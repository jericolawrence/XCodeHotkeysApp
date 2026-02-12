import Foundation

enum Modifier: String, CaseIterable {
    case control = "⌃",
         option = "⌥",
         shift = "⇧",
         command = "⌘",
         enter = "⏎",
         escape = "⎋",
         globe = "🌐"
    
    var description: String {
        switch(self) {
        case .control: "ctrl"
        case .option: "alt"
        case .shift: "shift"
        case .command: "command"
        case .enter: "enter"
        case .escape: "escape"
        case .globe: "globe/fn"
        }
    }
}
