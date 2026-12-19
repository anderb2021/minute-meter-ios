# Minute Meter

## AI coding exercise for iOS

Fork the app and ask your agent to replace the title with an interactive seconds counter. Use wholeMinutesCovering and add boundary tests for 59, 60 and 61 seconds.

**With Xcode** open MinuteMeter.xcodeproj, choose MinuteMeter and an iOS Simulator, then press ⌘U.

**Without Xcode** review the included [.mcp.json](.mcp.json) in Claude Code or [connect your client](https://github.com/anderb2021/baremetal-jobs-plugin/tree/main/integrations). Sign in through the browser. Approve only your chosen repository. Paste this first:

> Check whether my pushed GitHub revision can run MinuteMeter on Baremetal Jobs. Show the commit and spending cap. Stop before submitting a job.

A five-minute run costs at most US$0.25 at US$0.05 per started minute. Forks use your balance. To try the [official sample](https://github.com/anderb2021/baremetal-jobs-xctest-sample) first, ask for the free sample only if available.

An iOS Simulator onboarding example with the shared `MinuteMeter` scheme. The two hosted XCTest cases check whole-minute and partial-minute durations. No external dependencies.
