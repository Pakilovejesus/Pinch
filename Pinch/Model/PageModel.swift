//
//  PageModel.swift
//  Pinch
//
//  Created by Pasquale Mirabelli on 01/10/25.
//

import Foundation
struct Page: Identifiable {
    var id: Int
    var imageName: String
}

extension Page {
    var thumbnailName: String {
        return "thumb-" + imageName
    }
}
