<img src="docs/logo.png" width="128" alt="Logo Pet Cursor: con mèo đen hình mũi tên chuột">

# Pet Cursor

Một con vật nhỏ sống trên màn hình và chạy theo con trỏ chuột của bạn. Có mèo, chó và capybara, mỗi loài một tính nết. Chạy
trên macOS và Windows.

![Mèo chạy theo con trỏ, được vuốt ve rồi đuổi cuộn len](docs/demo-cat.gif)

**[Tải bản mới nhất](https://github.com/vinhhd227/pet-cursor-issues/releases/latest)** · đang miễn phí toàn bộ tới hết ngày
31/01/2027 · [English](#english)

Repo này là nơi tải app, báo lỗi và góp ý. Mã nguồn của app không nằm ở đây.

## Nó làm gì

- **Chạy theo chuột:** đi, lon ton, chạy hoặc phóng hết sức tuỳ bạn rê nhanh hay chậm. Dừng chuột thì nó ngồi xuống, để yên lâu
  thì ngủ.
- **Phản ứng với bạn:** bấm chuột thì giơ chân, cuộn thì lăn tròn, lắc chuột nhẹ thì được vuốt ve, lắc mạnh thì chóng mặt ngã
  lăn ra, đổi âm lượng thì kêu.
- **Thay con trỏ:** có thể ẩn mũi tên, để con vật làm con trỏ và bấm bằng chân trước.
- **Không làm phiền:** tự để yên khi bạn đang gõ phím.

Mỗi loài chơi một kiểu. Mèo rình rồi vồ cuộn len. Chó thì ngoạm bóng mang về tận chỗ con trỏ:

![Chó ngoạm bóng mang về](docs/demo-dog.gif)

Capybara chẳng vội gì. Được vuốt thì đổ kềnh ra phơi bụng, để yên một lúc thì đi ngâm suối nước nóng, đội quả quýt lên đầu:

![Capybara phơi bụng rồi đi tắm suối](docs/demo-capybara.gif)

## Hai mươi con để chọn

<img src="docs/pets.png" alt="Chín loại mèo, bảy loại chó và bốn loại capybara" width="720">

Con nào cũng đặt tên được, thẻ tên hiện trên đầu khi nó đứng yên. Mèo còn chọn được màu cho từng mắt.

## Cài đặt

Mọi thứ chỉnh trong một cửa sổ, theo giao diện sáng hoặc tối của máy: loài và loại, tên, màu viền, cỡ, mức bám theo chuột, đồ
chơi, âm thanh.

<img src="docs/settings.png" alt="Cửa sổ cài đặt ở giao diện sáng và tối" width="640">

App không có cửa sổ chính. Biểu tượng của nó là hình đầu con vật, nằm ở thanh menu (macOS) hoặc khay hệ thống cạnh đồng hồ
(Windows). Bấm vào đó rồi chọn "Cài đặt…".

## Tải về

Bản mới nhất nằm ở trang [Releases](https://github.com/vinhhd227/pet-cursor-issues/releases/latest).

| Hệ điều hành | Tệp | Yêu cầu |
|---|---|---|
| macOS | `pet-cursor-<phiên bản>-macos.zip` | macOS 11 trở lên, máy Apple Silicon hoặc Intel |
| Windows | `pet-cursor-<phiên bản>-windows.exe` | Windows 10 hoặc 11, 64 bit |

**Đang miễn phí toàn bộ tới hết ngày 31/01/2027.** Trong thời gian này mọi loại con vật đều mở, không cần mã kích hoạt.

### macOS

1. Giải nén tệp zip, kéo `Pet Cursor.app` vào thư mục Ứng dụng.
2. Mở app. Lần đầu macOS sẽ chặn vì app chưa được Apple công chứng.
3. Vào Cài đặt hệ thống, mục Quyền riêng tư & Bảo mật, kéo xuống dưới rồi bấm "Vẫn mở" cạnh dòng nhắc tới Pet Cursor.

Trên macOS cũ hơn, bấm chuột phải vào app rồi chọn Mở cũng được.

### Windows

1. Chạy tệp `.exe`. Không cần cài đặt gì thêm.
2. Nếu Windows hiện "Windows protected your PC", bấm "More info" rồi "Run anyway". Thông báo này hiện ra vì tệp chưa có chữ ký
   của nhà phát hành.

### Cập nhật

Từ bản 0.2.2, app tự cập nhật: mỗi ngày nó hỏi trang này một lần, có bản mới thì tải về, kiểm chữ ký của tác giả rồi tự cài.
Bản mới có hiệu lực từ lần mở app sau. Ai đang dùng bản 0.2.1 thì tải tay một lần cuối.

Muốn app tự chạy mỗi khi mở máy thì bật "Mở cùng máy tính" trong cài đặt.

## Quyền riêng tư

App không thu thập và không gửi đi bất cứ thứ gì về bạn hay máy của bạn. Việc duy nhất nó làm trên mạng là hỏi GitHub xem có bản
mới, và tải bản đó về. Tắt "Tự cập nhật" trong cài đặt là nó không gọi mạng nữa.

## Báo lỗi hoặc góp ý

Bấm nút **Báo lỗi** trong cửa sổ cài đặt của app, hoặc mở thẳng
[một issue mới](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose).

Để lỗi được sửa nhanh, nhờ bạn ghi:

- Phiên bản app, xem trên thanh tiêu đề cửa sổ cài đặt (ví dụ "Pet Cursor 0.2.2").
- Hệ điều hành và phiên bản (ví dụ Windows 11, macOS 15).
- Bạn đang làm gì thì lỗi xảy ra, và nó có lặp lại được không.
- Bạn dùng mấy màn hình, tỉ lệ phóng bao nhiêu phần trăm (với lỗi về vị trí, kích cỡ).
- Ảnh chụp hoặc đoạn quay màn hình, nếu có.

Đừng dán mã kích hoạt của bạn vào issue: issue ở đây ai cũng đọc được.

## English

Pet Cursor is a small pet that lives on your screen and follows your mouse pointer, on macOS and Windows. Pick from nine
cats, seven dogs and four capybaras. It walks, trots or sprints after the pointer, lifts a paw when you click, purrs when you
wiggle the mouse, and gets dizzy if you shake it hard. Cats stalk a ball of yarn, dogs fetch, and capybaras take a hot bath.

- **Download:** get the latest build from [Releases](https://github.com/vinhhd227/pet-cursor-issues/releases/latest). Every
  pet is free until 31 January 2027.
- **First launch:** the app is not signed by a publisher yet. On macOS, open it once, then allow it under System Settings,
  Privacy & Security. On Windows, choose "More info", then "Run anyway".
- **Where it lives:** there is no main window. Click the pet's face in the menu bar (macOS) or the system tray (Windows) and
  open "Cài đặt…" (Settings). The interface is in Vietnamese for now.
- **Updates and privacy:** from 0.2.2 the app updates itself, checking this page once a day and installing only builds signed
  by the author. That check is the only network request it makes, and you can turn it off. It collects nothing.
- **Bugs and ideas:** open [an issue](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose). English is welcome.

This repository hosts downloads and issues only. The source code is not here.
