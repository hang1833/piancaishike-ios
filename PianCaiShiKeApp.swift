import SwiftUI

@main
struct PianCaiShiKeApp: App {
    @StateObject private var storeManager = StoreManager()

    var body: some Scene {
        WindowGroup {
            ZStack {
                Color(red: 4/255, green: 11/255, blue: 14/255)
                    .ignoresSafeArea()
                WebViewContainer(storeManager: storeManager)
            }
        }
    }
}
