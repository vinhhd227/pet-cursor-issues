<div align="center">

<img src="logo.png" width="128" alt="Pet Cursor 标志：一只鼠标箭头形状的黑猫">

# Pet Cursor

一只住在屏幕上、追着鼠标指针跑的小宠物。<br>有猫、狗和水豚，每种都有自己的脾气。

[Tiếng Việt](../README.md) · [English](README.en.md) · **简体中文** · [日本語](README.ja.md) · [한국어](README.ko.md) · [Español](README.es.md)

**[下载最新版本](https://github.com/vinhhd227/pet-cursor-issues/releases/latest)** · macOS 11+ · Windows 10, 11

截至 2027 年 1 月 31 日（含当天），所有宠物免费使用。

<img src="demo-cat.gif" alt="猫跟着指针跑，被抚摸，然后追毛线球">

</div>

## 它会做什么

像平时一样用鼠标就好。小宠物会自己跟上来，并对你的动作做出反应。

| 你的动作 | 它的反应 |
|---|---|
| 移动鼠标 | 按你移动的快慢，散步、小跑、奔跑或全力冲刺 |
| 点击 | 抬起前爪 |
| 滚动滚轮 | 缩成一团打滚 |
| 轻轻晃动鼠标 | 停下来享受抚摸 |
| 用力摇晃鼠标 | 头晕眼花，翻倒在地 |
| 调节音量 | 叫一声 |
| 鼠标静止不动 | 坐下休息，再久一点就睡着了 |

你也可以隐藏箭头，让宠物来当指针，用前爪点击。你打字的时候，它不会耍花样。

## 各有各的性子

**猫**：盯着毛线球，扭扭屁股，然后猛扑过去。被抚摸时会呼噜呼噜。

**狗**：把你扔出去的球叼回指针旁边，然后缠着你再扔一次。

<img src="demo-dog.gif" alt="狗把球叼回来">

**水豚**：从来不着急。摸摸它，它就翻倒露出肚皮；放着不管一会儿，它就顶着一个橘子去泡温泉。

<img src="demo-capybara.gif" alt="水豚露出肚皮，然后去泡温泉">

## 二十只宠物任你挑

九种猫、七种狗和四种水豚。

<img src="pets.png" alt="九种猫、七种狗和四种水豚" width="720">

每一只都可以取名字，站着不动时头顶会显示名牌。猫还可以分别选择两只眼睛的颜色。

## 下载

| 系统 | 文件 | 要求 |
|---|---|---|
| macOS | `pet-cursor-<版本号>-macos.zip` | macOS 11 或更高版本，Apple 芯片或 Intel |
| Windows | `pet-cursor-<版本号>-windows.exe` | Windows 10 或 11，64 位 |

两个文件都在 [Releases](https://github.com/vinhhd227/pet-cursor-issues/releases/latest) 页面。应用目前还没有发行者签名，所以第一次打开时系统会发出警告。按下面的步骤允许一次即可。

### 安全下载

还有其他几款应用也叫 Pet Cursor，与本项目无关。[@vinhhd227](https://github.com/vinhhd227) 制作的版本只在[这个 Releases 页面](https://github.com/vinhhd227/pet-cursor-issues/releases)发布。如果文件来自别处，请删除后在这里重新下载。

想确认文件没有被改动，请计算它的 SHA-256 值，并与 Releases 页面中该版本说明里的值对比。两者必须一致，不区分大小写。

Windows：在文件所在的文件夹中打开 PowerShell：

```powershell
(Get-FileHash .\pet-cursor-*-windows.exe).Hash
```

macOS：在文件所在的文件夹中打开“终端”：

```sh
shasum -a 256 pet-cursor-*-macos.zip
```

如果不一致，请不要打开该文件，并[告诉我](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose)。

Pet Cursor 是免费的。如果你扫描应用内的赞助二维码，收款人必须是 **HOANG DONG VINH**。唯一的 Ko-fi 页面是 [ko-fi.com/vinhhd227](https://ko-fi.com/vinhhd227)。如果显示其他名字，请不要付款。

### macOS

1. 解压 zip 文件，把 `Pet Cursor.app` 拖到“应用程序”文件夹。
2. 打开应用。macOS 会阻止它，关闭提示即可。
3. 前往**系统设置 → 隐私与安全性**，向下滚动，在 Pet Cursor 的提示旁点击**仍要打开**。

### Windows

1. 运行 `.exe` 文件，无需安装。
2. 如果出现“Windows 已保护你的电脑”，点击**更多信息**，再点击**仍要运行**。

## 设置

应用没有主窗口。点击菜单栏（macOS）或时钟旁系统托盘（Windows）里的宠物头像，然后选择 **Cài đặt…**（设置）。在那里可以更改种类、名字、大小、描边颜色、跟随鼠标的紧密程度、玩具和声音。

<img src="settings.png" alt="浅色和深色模式下的设置窗口" width="640">

应用界面目前只有越南语。主要选项的含义如下：

| 应用中的文字 | 含义 |
|---|---|
| Loài | 种类 |
| Tên | 名字 |
| Viền | 描边 |
| Cỡ | 大小 |
| Đuổi theo chuột | 跟随鼠标（从悠闲到紧跟） |
| Mắt trái, Mắt phải | 左眼、右眼 |
| Thay con trỏ | 用宠物代替指针 |
| Cuộn len | 毛线球（狗则显示 Quả bóng，球） |
| Âm thanh | 声音 |
| Mở cùng máy tính | 开机时启动 |
| Tự cập nhật | 自动更新 |
| Báo lỗi | 报告问题 |
| Thoát Pet Cursor | 退出 Pet Cursor |

## 更新

从 0.2.2 版起，应用会自动更新。它每天查询一次本页面，有新版本就下载，验证作者签名后才会安装。新版本在下次打开应用时生效。如果不需要，可在设置中关闭 **Tự cập nhật**。仍在使用 0.2.1 版的用户，需要最后手动下载一次。

## 隐私

应用不收集、也不发送任何关于你或你电脑的信息。它不会读取你输入的内容，只知道距离上次按键过了多久。它只会联网向 GitHub 查询并下载新版本。关闭 **Tự cập nhật** 后，它就不再联网。

## 反馈问题和建议

点击设置窗口中的 **Báo lỗi**，或[新建一个 issue](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose)。表单是越南语的，但你可以用中文或英文填写。如果能提供以下信息，问题会更快解决：

- 应用版本，显示在设置窗口的标题栏，例如“Pet Cursor 0.2.2”。
- 操作系统及版本，例如 Windows 11 或 macOS 15。
- 出问题时你在做什么，问题能否重现。
- 如果是位置或大小的问题，请说明有几个屏幕以及缩放比例。
- 截图或录屏（如果有）。

请不要在 issue 中粘贴激活码，所有人都能看到。

---

本仓库用于下载应用、报告问题和提出建议，不包含源代码。<br>Pet Cursor 由 [@vinhhd227](https://github.com/vinhhd227) 编写和绘制。
