//
//  ExploreView.swift
//  practice
//
//  Created by Tanmay Jain on 30/08/25.
//

import SwiftUI

struct ExploreView: View {
    var body: some View {
        NavigationStack {
            ScrollView {
                LazyVStack(spacing: 32) {
                    SearchAndFilterBar()
                    ForEach(0 ... 10, id: \.self) { listing in
                        NavigationLink(value: listing) {
                            ListingItemView()
                                .frame(height: 400)
                                .clipShape(RoundedRectangle(cornerRadius: 10))
                        }
                    }
                }
                .navigationDestination(for: Int.self) { listing in
                    Text("Listing Detail View...")
                }
            }
        }
    }
}

#Preview {
    ExploreView()
}
