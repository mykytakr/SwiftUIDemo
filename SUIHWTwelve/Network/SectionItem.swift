//
//  Untitled.swift
//  SUIHWTwelve
//
//  Created by NIKITA on 29.05.2025.
//

import Foundation

struct SectionItem: Identifiable, Hashable{
    let id = UUID()
    let title: String
    let items: [Item]
    
    static func mock() -> [SectionItem] {
        [
            SectionItem(title: "Transactions", items: [
                Item(image: "img1", name: "Adam1 West", description: "Reciwed", price: "+$200", time: "3:25PM"),
                Item(image: "img2", name: "Adam2 West", description: "Reciwed", price: "+$200", time: "3:25PM")
            ]),
            
            SectionItem(title: "Operations", items: [
                Item(image: "spotify", name: "Spotify", description: "Subscription", price: "+$200", time: "3:25PM"),
                Item(image: "img4", name: "Adam4 West", description: "Reciwed", price: "+$200", time: "3:25PM"),
                
            ]),
            SectionItem(title: "Transactions", items: [
                Item(image: "img1", name: "Adam5 West", description: "Transfer", price: "+$200", time: "3:25PM"),
                Item(image: "levis", name: "Levis", description: "Shoping", price: "+$200", time: "3:25PM")
            ]),
            
            SectionItem(title: "Operations", items: [
                Item(image: "img3", name: "Adam7 West", description: "Reciwed", price: "+$200", time: "3:25PM"),
                Item(image: "img4", name: "Adam8 West", description: "Reciwed", price: "+$200", time: "3:25PM"),
                
            ])
        ]
    }
}

struct Item: Identifiable, Hashable{
    let id = UUID()
    let image: String
    let name: String
    let description: String
    let price: String
    let time: String
}
