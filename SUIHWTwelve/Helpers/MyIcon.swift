//
//  Untitled.swift
//  SUIHWTwelve
//
//  Created by NIKITA on 29.05.2025.
//

import SwiftUI

struct MyIcon: Shape {
    func path(in rect: CGRect) -> Path {
        var path = Path()
        let width = rect.size.width
        let height = rect.size.height
        path.move(to: CGPoint(x: 0.99874*width, y: height))
        path.addLine(to: CGPoint(x: 0.00379*width, y: height))
        path.addCurve(to: CGPoint(x: 0, y: 0.96552*height), control1: CGPoint(x: 0.0017*width, y: height), control2: CGPoint(x: 0, y: 0.98456*height))
        path.addCurve(to: CGPoint(x: 0.10621*width, y: 0), control1: CGPoint(x: 0, y: 0.43228*height), control2: CGPoint(x: 0.04755*width, y: 0))
        path.addLine(to: CGPoint(x: 0.36571*width, y: 0))
        path.addCurve(to: CGPoint(x: 0.40801*width, y: 0.06705*height), control1: CGPoint(x: 0.38013*width, y: 0), control2: CGPoint(x: 0.39444*width, y: 0.02269*height))
        path.addLine(to: CGPoint(x: 0.4577*width, y: 0.22951*height))
        path.addCurve(to: CGPoint(x: 0.5423*width, y: 0.22951*height), control1: CGPoint(x: 0.48504*width, y: 0.31891*height), control2: CGPoint(x: 0.51496*width, y: 0.31891*height))
        path.addLine(to: CGPoint(x: 0.59199*width, y: 0.06705*height))
        path.addCurve(to: CGPoint(x: 0.63429*width, y: 0), control1: CGPoint(x: 0.60556*width, y: 0.02269*height), control2: CGPoint(x: 0.61987*width, y: 0))
        path.addLine(to: CGPoint(x: 0.89126*width, y: 0))
        path.addCurve(to: CGPoint(x: width, y: 0.98851*height), control1: CGPoint(x: 0.95132*width, y: 0), control2: CGPoint(x: width, y: 0.44257*height))
        path.addCurve(to: CGPoint(x: 0.99874*width, y: height), control1: CGPoint(x: width, y: 0.99485*height), control2: CGPoint(x: 0.99943*width, y: height))
        path.closeSubpath()
        return path
    }
}
