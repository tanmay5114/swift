//
//  ListingItemView.swift
//  practice
//
//  Created by Tanmay Jain on 30/08/25.
//

import SwiftUI

struct ListingItemView: View {
    
    var images = [
        "emoji3",
        "icon",
        "logo",
        "harkirat-modified"
    ]
    
    var body: some View {
        VStack(spacing: 8){
            // image
            ListingImageCarouselView()
                .frame(height: 320)
                .clipShape(RoundedRectangle(cornerRadius: 10))
            
            // description
            HStack(alignment: .top) {
                VStack(alignment: .leading) {
                    Text("Miami, Florida")
                        .fontWeight(.semibold)
                        .foregroundStyle(.black)
                    
                    Text("12 min away")
                        .foregroundStyle(.gray)
                    
                    Text("Nov 3 - 10")
                        .foregroundStyle(.gray)
                    
                    Text("**$567** night")
                        .foregroundStyle(.black)
                }
                
                Spacer()
                // ratings
                
                HStack(spacing: 2){
                    Image(systemName: "star.fill")
                    
                    Text("4.86")
                }
                .foregroundStyle(.black)
                
            }
            .font(.footnote)
        }
        .padding()
    }
}

#Preview {
    ListingItemView()
}
