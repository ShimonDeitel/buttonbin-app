import Foundation

struct ButtonItem: Identifiable, Codable, Equatable {
    var id: UUID
    var dateAdded: Date
    var name: String
    var material: String
    var era: String
    var setName: String

    init(id: UUID = UUID(), dateAdded: Date = Date(), name: String, material: String, era: String, setName: String) {
        self.id = id
        self.dateAdded = dateAdded
        self.name = name
        self.material = material
        self.era = era
        self.setName = setName
    }

    static func blank() -> ButtonItem {
        ButtonItem(name: "", material: "", era: "", setName: "")
    }
}
