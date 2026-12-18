import UIKit
import Capacitor

/// Bridge view controller for AwardForge. Registers the app-local
/// AwardForgeBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(AwardForgeBridgePlugin())
    }
}
