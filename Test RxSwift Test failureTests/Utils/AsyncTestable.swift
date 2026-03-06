import RxBlocking
import RxSwift
import RxTest
import Testing

public struct TestPair<Element>: @unchecked Sendable {
	let observer: TestableObserver<Element>
	let disposeBag: DisposeBag
	var events: [Recorded<Event<Element>>] {
		observer.events
	}
}

public final class AsyncTestable<Element> {
	let source: Observable<Element>
	var seenEvents = [Event<Element>]()
	let disposables = DisposeBag()

	init(_ source: Observable<Element>) {
		self.source = source.share(replay: 100, scope: .forever)
	}

	func start() {
		source
			.materialize()
			.subscribe(onNext: { self.seenEvents.append($0) })
			.disposed(by: disposables)
	}

	public func awaitTerminalEventForReasonableTimeAlternative() async -> Self {
		do {
			for try await _ in source.values {}
		} catch {
			seenEvents.append(.error(error))
		}
		return self
	}

	public func awaitTerminalEventForReasonableTime() -> Self {
		do {
			_ = try source.toBlockingWithReasonableTime().toArray()
		} catch {
			seenEvents.append(.error(error))
		}
		return self
	}
}

public extension ObservableConvertibleType {
	func testAsync() -> AsyncTestable<Element> {
		let testable = AsyncTestable(asObservable())
		testable.start()
		return testable
	}

	func toBlockingWithReasonableTime() -> BlockingObservable<Element> {
		toBlocking(timeout: 10)
	}
}

public extension Observable {
	func test() -> TestPair<Element> {
		let disposeBag = DisposeBag()
		let scheduler = TestScheduler(initialClock: 0)
		let observer = scheduler.createObserver(Element.self)
		subscribe(observer)
			.disposed(by: disposeBag)
		return TestPair(
			observer: observer,
			disposeBag: disposeBag
		)
	}
}
