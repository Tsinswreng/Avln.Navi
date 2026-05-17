#import "@preview/tsinswreng-auto-heading:0.1.0": auto-heading
#let H = auto-heading;

#H[Tsinswreng.Avln.Navi][
	Tsinswreng.Avln.Navi 提供一個簡單的基於棧的 Avalonia 視圖導航器。

	它的核心能力是：

	- `GoTo(Control view)`
	- `Back()`
	- 維護一個 `Stack`
	- 把當前頁面同步到 `ContentControl` 容器

	#H[安裝][
		```bash
		dotnet add package Tsinswreng.Avln.Navi --version 0.0.1-alpha
		```
	]

	#H[主要內容][
		- `IViewNavi`
		- `ViewNavi`
		- `IViewNaviHolder`
	]

	#H[示例][
		```csharp
		var host = new ContentControl();
		var navi = new ViewNavi(host);
		navi.GoTo(new WelcomeView());
		navi.Back();
		```
	]
]
