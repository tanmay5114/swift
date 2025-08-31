//
//  ListingImageCarouselView.swift
//  practice
//
//  Created by Tanmay Jain on 30/08/25.
//

import SwiftUI

struct ListingImageCarouselView: View {
    
    var images = [
        "harkirat-modified",
        "emoji3",
        "icon",
        "logo"
    ]
    
    var body: some View {
        TabView {
            ForEach(images, id: \.self) { image in
                Image(image)
                    .resizable()
                    .scaledToFill()
            }
        }
        .tabViewStyle(.page)
    }
}

#Preview {
    ListingImageCarouselView()
}
