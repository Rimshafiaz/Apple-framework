//
//  FrameworkGridViewModel.swift
//  Apple Frameworks
//
//  Created by Rimsha on 19/01/2026.
//

import Foundation
import Combine
final class FrameworkGridViewModel: ObservableObject {
    @Published var selectedFramework: Framework?
    @Published var isShowingDetailView = false

}
