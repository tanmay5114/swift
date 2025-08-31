//
//  ListingDetailView.swift
//  practice
//
//  Created by Tanmay Jain on 30/08/25.
//

import SwiftUI

struct ListingDetailView: View {
    var body: some View {
        ScrollView {
            VStack(alignment: .center) {
                ListingImageCarouselView()
                    .frame(width: 350, height: 300, alignment: .center)
                VStack(alignment: .leading) {
                    Text("Miami Villa")
                        .bold()
                        .font(.title)
                    
                    HStack {
                        Image(systemName: "star.fill")
                        Text("4.86")
                        Text("-")
                        Text("28 reviews")
                            .underline()
                            .bold()
                    }
                    .font(.caption)
                    HStack {
                        Text("Miami, Florida")
                    }
                    .font(.caption)
                }
                .frame(maxWidth: .infinity, alignment: .leading)
                .padding(.leading)
                
                Divider()
                
                HStack {
                    VStack(alignment: .leading) {
                        VStack(alignment: .leading){
                            Text("Entire villa hosted by")
                            Text("John Smith")
                        }
                        .font(.title2)
                        .fontWeight(.semibold)
                        
                        HStack {
                            Text("4 guests")
                            Text(" - ")
                            Text("4 bedrooms")
                            Text(" - ")
                            Text("4 beds")
                            Text(" - ")
                            Text("3 baths")
                        }
                        .font(.caption)
                        .foregroundStyle(.gray)
                        .tracking(-0.5)
                        .fontWeight(.semibold)
                        
                    }
                    .padding()
                    
                    Spacer()
                    
                    Image("google_logo")
                        .resizable()
                        .frame(width: 50, height: 50)
                        .padding()
                }
                
                // host info view
                
                Divider()
                
                // some more info
                VStack {
                    HStack {
                        Image(systemName: "door.left.hand.open")
                        VStack {
                            Text("Self check-in")
                                .font(.callout)
                            Text("Check yourself in with the keypad.")
                                .font(.caption)
                                .foregroundStyle(.gray)
                        }
                    }
                    HStack {
                        Image(systemName: "medal.fill")
                        VStack {
                            Text("Superhost")
                            Text("Superhosts are experienced, highly rated hosts who are commited to providing greate stars for guests.")
                                .font(.caption)
                                .foregroundStyle(.gray)
                                
                        }
                    }
                }
                
            }
        }
    }
}


#Preview {
    ListingDetailView()
}
