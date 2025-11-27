//
//  MainView.swift
//  SUIHWTwelve
//
//  Created by NIKITA on 29.05.2025.
//

import SwiftUI

struct MainView: View {
    
    let sections = SectionItem.mock()
    var body: some View {
        ScrollView{
            VStack(spacing: -20){
                //TOP
                GeometryReader { proxy in
                    let minY = proxy.frame(in: .global).minY
                    
                    VStack(spacing: 40){
                        Color.clear
                            .frame(height: 20)
                        HeaderView()
                        TopContentView()
                        
                    }
                    .padding(.horizontal, 15)
                    .frame(height: 300 - (minY < 0 ? -minY : 0), alignment: .top)
                    .background(.white)
                    .offset(y: -minY)

                }
                .frame(height: 390)
                .background(.white)
                
                Spacer()
                VStack(alignment: .leading, spacing: 15){
                    CategoriesView(sections: sections)
                    
                }
                .frame(maxWidth: .infinity)
                .padding(.horizontal, 15)
                .padding(.vertical, 35)
                .background(Color(hex: "F1F1F3"))
                .clipShape(RoundedRectangle(cornerRadius: 30))
                .overlay(alignment: .top) {
                    MyIcon()
                        .fill(Color(hex: "F1F1F3"))
                        .frame(height: 50)
                        .offset(y: -17)
                        .overlay(alignment: .top) {
                            RoundedRectangle(cornerRadius: 10)
                                .fill(Color(hex: "6FD764"))
                                .frame(width: 35, height: 3)
                                .offset(y: -15)
                        }
                }
            }
            .frame(maxHeight: .infinity)
        }
        .background(Color(hex: "F1F1F3"))
    }
    
}
