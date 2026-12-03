//
//  AppInfo.swift
//  NinjacordApp
//
//  Created by 村石 拓海 on 2024/05/05.
//

import Foundation

final class AppInfo {
    /// このアプリの著作権表示（設定とライセンスの画面に出す）。年は最初のリリースの年で、リリースのたびに変えない。
    /// App Store の著作権表示（AppStore/metadata/shared.json の copyright）と、年と名前をそろえる
    static let copyright = "© 2024 Takumi Muraishi"

    func getVersion() -> String {
        guard let version = Bundle.main.object(
            forInfoDictionaryKey: "CFBundleShortVersionString"
        ) as? String else { return "" }
        return "v\(version)"
    }
}
