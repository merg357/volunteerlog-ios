import UIKit
import Capacitor

/// Bridge view controller for Volunteer Hours Log. Registers the app-local
/// VolunteerLogBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(VolunteerLogBridgePlugin())
    }
}
