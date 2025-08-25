import SwiftUI
import UIKit

struct MyUIKitWrapper: UIViewControllerRepresentable {
    func makeUIViewController(context: Context) -> UIKitViewController {
        return UIKitViewController()
    }

    func updateUIViewController(_ uiViewController: UIKitViewController, context: Context) {}
}

