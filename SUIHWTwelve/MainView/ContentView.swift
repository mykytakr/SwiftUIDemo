//
//  ContentView.swift
//  SUIHWTwelve
//
//  Created by NIKITA on 29.05.2025.
//

import SwiftUI

struct ContentView: View {
    @State private var selectedTab: String = "house"
    private let tabIcons = ["house", "briefcase", "gearshape"]
    
    init() {
        UITabBar.appearance().isHidden = true
    }
    
    var body: some View {
        ZStack(alignment: .bottom) {
           
            TabView(selection: $selectedTab) {
                MainView()
                    .tag("house")
                
                Text("Orders")
                    .tag("briefcase")
                
                Text("Settings")
                    .tag("gearshape")
            }
            .edgesIgnoringSafeArea(.all)
            
            HStack(spacing: 5) {
                ForEach(tabIcons, id: \.self) { iconName in
                    TabBarItemView(selectedTab: $selectedTab, imageName: iconName)
                }
            }
            .padding(.horizontal, 3)
            .padding(.vertical, 3)
            .background(.black)
            .clipShape(Capsule())
            .padding(.bottom, 0)
        }
    }
}

struct TabBarItemView: View {
    @Binding var selectedTab: String
    var imageName: String
    
    var body: some View {
        Button(action: {
            selectedTab = imageName
        }) {
            ZStack {
                Circle()
                    .fill(selectedTab == imageName ? Color(hex: "6FD764") : Color(hex: "1C1C1C"))
                    .frame(width: 60, height: 60)
                
                Image(systemName: imageName)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 25, height: 25)
                    .foregroundColor(selectedTab == imageName ? Color.black : Color.white)
            }
        }
    }
}


#Preview {
    ContentView()
}

