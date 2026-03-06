import RxSwift
internal import Dispatch

func sameThreadBlockingFunction() -> Single<Int> {
	.just(0)
	.observe(on: ConcurrentDispatchQueueScheduler(qos: .default))
}
