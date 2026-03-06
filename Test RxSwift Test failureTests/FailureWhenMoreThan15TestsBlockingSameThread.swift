import Testing
import RxSwift

struct FailureWhenMoreThan15TestsBlockingSameThread {
	@Test func test1() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test2() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test3() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test4() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test5() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test6() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test7() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test8() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test9() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test10() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test11() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test12() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test13() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test14() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test15() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test16() {
		let assertion = sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTime()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}
}
