import Testing
import RxSwift

struct SucceedWhenUsingAsyncAwaitForBlockingSameThread {
	@Test func test1() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test2() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test3() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test4() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test5() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test6() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test7() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test8() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test9() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test10() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test11() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test12() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test13() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test14() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test15() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test16() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test17() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test18() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test19() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}

	@Test func test20() async {
		let assertion = await sameThreadBlockingFunction()
			.testAsync()
			.awaitTerminalEventForReasonableTimeAlternative()

		#expect(assertion.seenEvents == [.next(0), .completed])
	}
}
