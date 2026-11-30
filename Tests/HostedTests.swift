import XCTest
@testable import MinuteMeter

final class HostedTests: XCTestCase {
    func testExactMinutes() {
        XCTAssertEqual(MinuteMeter.wholeMinutesCovering(seconds: 0), 0)
        XCTAssertEqual(MinuteMeter.wholeMinutesCovering(seconds: 120), 2)
    }

    func testPartialMinutesRoundUp() {
        XCTAssertEqual(MinuteMeter.wholeMinutesCovering(seconds: 1), 1)
        XCTAssertEqual(MinuteMeter.wholeMinutesCovering(seconds: 61), 2)
    }
}
