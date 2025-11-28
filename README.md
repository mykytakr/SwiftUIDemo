# SwiftUI Demo: Interactive Finance UI

This project showcases a polished SwiftUI interface built for educational purposes. The main screen resembles a modern finance dashboard with a floating card-like sheet anchored in the center of the screen, evoking the feel of a curtain hanging on a spring. It displays the user's balance, transaction actions and a scrollable list of transactions and operations.

Key features:

- **Custom vector graphics:** the app uses a bespoke `Shape` called `MyIcon` to draw a decorative SVG-style illustration purely with SwiftUI’s `Path`, demonstrating how to create scalable vector artwork without external assets.
- **Floating sheet design:** the content area below the header is rendered as a rounded, draggable sheet that appears suspended, with a soft curvature along its top edge. This design mimics a pull-up curtain and provides a dynamic visual separation between the summary section and the detailed lists.
- **Clean SwiftUI architecture:** components such as `HeaderView`, `TopContentView`, `CategoriesView` and `TabBarItemView` are separated into their own files, making the layout modular and easy to extend.

This repository is intended solely as a UI demonstration for learning SwiftUI and vector graphics. It does not include networking, data persistence or production-ready logic.

## 📸 Screenshot

<p align="center">
<img src="SUIHWTwelve/Screenshots/Screenshot.png" width="200" />
  </p>

