import Foundation

final class NIRROXKernel {
    static let shared = NIRROXKernel()

    let version = "1.0"

    private init() {}

    func boot() -> String {
        return "NIRROX OS démarré"
    }
}
