//
//  FrameworkDetails.swift
//  Apple Frameworks
//
//  Created by Rimsha on 19/01/2026.
//

import SwiftUI
import UIKit

struct FrameworkDetails: View {
    
    var framework: Framework
    @Binding var isShowingDetailView: Bool

    var body: some View {
       
        VStack {
            HStack {
                Spacer()
                Button{
                    isShowingDetailView = false

                }label: {
                    Image(systemName: "xmark")
                        .foregroundColor(Color(.label))
                        .imageScale(.large)
                        .frame(width: 44,height: 44)
                }
            }
            .padding()

            Image(framework.imageName)
                .resizable()
                .frame(width: 90, height: 90)

            Text(framework.name)
                .font(.title2)
                .fontWeight(.semibold)
                .padding(.top)

            Text(framework.description)
                .font(.body)
                .padding()

            Spacer()

            Button{
                if let url = URL(string: framework.urlString) {
                    UIApplication.shared.open(url)
                }
            } label: {
                AFButton(title: "Learn more")
            }
        }
    }
}

#Preview {
    FrameworkDetails(framework: MockData.sampleFramework, isShowingDetailView: .constant(true))
}
struct FrameworkDetailView: View{
    let framework: Framework
    var body: some View {
        VStack{
            Image(framework.imageName)
                .resizable()
                .frame(width: 90, height: 90)
            Text(framework.description)
                .font(.title2)
                .fontWeight(.semibold)
                .scaledToFit()
                .minimumScaleFactor(0.5)
        }
        .padding()
        
    }
    
    
}
