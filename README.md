# BrevisApp

A cross-platform Xcode keyboard shortcuts reference app built with SwiftUI.

Quickly look up and search through common Xcode hotkeys, organized by category — on iPhone, iPad, and Mac.

## Features

- **11 shortcut categories** — Product, Scheme, Panels, Navigation, Inspector, Structure, Editing, Miscellaneous, Debugging, File Menu, and Source Control
- **Real-time search** — Filter shortcuts by description as you type
- **Character highlighting** — Single-character searches highlight matching key shortcuts
- **Cross-platform** — Adaptive UI for iOS, iPadOS, and macOS with platform-specific theming

## Architecture

The app follows **MVVM (Model-View-ViewModel)**:

```
BrevisApp/
├── Model/
│   ├── Modifier.swift              # Keyboard modifier enum (⌘, ⌥, ⌃, ⇧, etc.)
│   ├── HotkeyModel.swift           # Single shortcut data model
│   └── HotkeyCategoryModel.swift   # Category grouping model
├── ViewModel/
│   └── HotkeyCategoryViewModel.swift   # Shortcut data & business logic
├── View/
│   ├── MainHotkeysView.swift       # Root view with search
│   ├── HotkeySectionView.swift     # Category section with filtering
│   ├── HotkeyRow.swift             # Individual shortcut row
│   └── KeySymbolView.swift         # Modifier symbol reference
├── Settings/
│   └── Theme.swift                 # Platform-specific styling
└── BrevisAppApp.swift              # App entry point
```

## Requirements

- Xcode 26+
- iOS 26.2 / macOS 26.2

## Getting Started

1. Clone the repository
2. Open `BrevisApp.xcodeproj` in Xcode
3. Select a target device/simulator and run
