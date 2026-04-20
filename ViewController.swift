import UIKit
import WebKit

class ViewController: UIViewController {
    var webView: WKWebView!

    override func viewDidLoad() {
        super.viewDidLoad()

        webView = WKWebView(frame: self.view.frame)
        self.view.addSubview(webView)

        let url = URL(string: "https://guard-texas-frontend-450248783923.us-central1.run.app/")!
        let request = URLRequest(url: url)
        webView.load(request)
    }
}
