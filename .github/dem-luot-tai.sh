#!/usr/bin/env bash
# Đếm lượt tải app rồi ghi vào nhánh `thong-ke`, cho huy hiệu trong README đọc.
# Chỉ đếm tệp cài (.exe, .zip, .dmg, .tar.gz); bỏ latest.txt, vì đó là app hỏi bản mới chứ không phải người tải.
# Mỗi tệp giữ con số lớn nhất từng thấy, nên gỡ một bản cũ thì tổng không tụt.
set -euo pipefail
repo=${GITHUB_REPOSITORY:?}
nhanh=thong-ke
tam=$(mktemp -d)
trap 'rm -rf "$tam"' EXIT

# Số của các bản trước 0.3.0 lúc bắt đầu đếm, 2026-12-26.
goc='{"pet-cursor-0.2.1-macos.zip":3,"pet-cursor-0.2.1-windows.exe":4,"pet-cursor-0.2.2-macos.zip":6,"pet-cursor-0.2.2-windows.exe":9}'

cha=$(git ls-remote origin "refs/heads/$nhanh" | cut -f1)
if [ -n "$cha" ]; then
    git fetch -q origin "$nhanh"
    git show "$cha:luot-tai.json" > "$tam/cu.json"
else
    echo '{}' > "$tam/cu.json"
fi

gh api --paginate "repos/$repo/releases" \
    --jq '.[].assets[] | select(.name | test("^pet-cursor-.*[.](exe|zip|dmg|tar[.]gz)$")) | {(.name): .download_count}' > "$tam/moi.json"

jq -S -n --argjson goc "$goc" --slurpfile cu "$tam/cu.json" --slurpfile moi "$tam/moi.json" '
    reduce ([$goc] + $cu + $moi | .[] | to_entries[]) as $e ({}; .[$e.key] = ([.[$e.key] // 0, $e.value] | max))
' > "$tam/luot-tai.json"

if cmp -s <(jq -S . "$tam/cu.json") "$tam/luot-tai.json"; then
    echo "Không có gì đổi."
    exit 0
fi
jq '{schemaVersion: 1, label: "downloads", message: ([.[]] | add | tostring), color: "ffb35c"}' "$tam/luot-tai.json" > "$tam/huy-hieu.json"

# Ghi thẳng một commit lên nhánh thống kê, không đụng tới main.
so=$(git hash-object -w "$tam/luot-tai.json")
hieu=$(git hash-object -w "$tam/huy-hieu.json")
cay=$(printf '100644 blob %s\thuy-hieu.json\n100644 blob %s\tluot-tai.json\n' "$hieu" "$so" | git mktree)
export GIT_AUTHOR_NAME='github-actions[bot]' GIT_AUTHOR_EMAIL='41898282+github-actions[bot]@users.noreply.github.com'
export GIT_COMMITTER_NAME=$GIT_AUTHOR_NAME GIT_COMMITTER_EMAIL=$GIT_AUTHOR_EMAIL
moi=$(git commit-tree "$cay" ${cha:+-p "$cha"} -m "Lượt tải: $(jq -r .message "$tam/huy-hieu.json")")
git push -q origin "$moi:refs/heads/$nhanh"
echo "Tổng: $(jq -r .message "$tam/huy-hieu.json")"
