import SwiftUI

enum MinuteMeter {
    static func wholeMinutesCovering(seconds: UInt) -> UInt {
        seconds / 60 + (seconds % 60 == 0 ? 0 : 1)
    }
}

@main
struct MinuteMeterApp: App {
    var body: some Scene {
        WindowGroup {
            Text("Minute Meter")
        }
    }
}
