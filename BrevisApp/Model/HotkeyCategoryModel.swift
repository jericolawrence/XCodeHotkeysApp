import Foundation

struct HotkeyCategoryModel: Identifiable {
    let id: UUID = UUID()
    let name: String
    let hotkeyModels: [HotkeyModel]
}
