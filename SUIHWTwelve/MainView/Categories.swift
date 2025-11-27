//
//  Untitled.swift
//  SUIHWTwelve
//
//  Created by NIKITA on 29.05.2025.
//

import SwiftUI

struct CategoriesView: View {
    var sections: [SectionItem]
    var body: some View {
        ForEach(sections) { section in
            HStack{
                Text(section.title)
                    .font(.system(size: 20, weight: .black))
                Spacer()
                Button {
                    //
                } label: {
                    ZStack{
                        Capsule()
                            .stroke(Color.black, lineWidth: 1)
                            .fill(.clear)
                            .frame(width: 90, height: 30)
                        HStack(spacing: 3){
                            Text("October")
                                .font(.system(size: 12))
                            Image(systemName: "chevron.down")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 12, height: 12)
                        }
                        .foregroundStyle(.black)
                    }
                }
            }
            
            VStack(alignment: .leading, spacing: 10){
                ForEach(section.items) { item in
                    CategoriesItem(item: item)
                }
            }
        }
    }
}

struct CategoriesItem: View {
    let item: Item
    var body: some View {
        HStack{
            HStack{
                Image(item.image)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 50, height: 50)
                    .clipShape(Circle())
                VStack(alignment: .leading){
                    Text(item.name)
                        .font(.system(size: 20, weight: .bold))
                    Text(item.description)
                        .font(.system(size: 14))
                        .foregroundStyle(.gray)
                }
            }
            
            Spacer()
            VStack(alignment: .trailing){
                Text(item.price)
                    .font(.system(size: 20, weight: .bold))
                Text(item.time)
                    .font(.system(size: 14))
                    .foregroundStyle(.gray)
            }
        }
        .padding(20)
        .background(.white)
        .clipShape(RoundedRectangle(cornerRadius: 20    ))
    }
}
