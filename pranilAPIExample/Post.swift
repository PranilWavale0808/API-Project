//
//  Post.swift
//  pranilAPIExample
//
//  Created by Pratiksha Anil Wavale on 12/08/25.
//

import Foundation

struct Post: Decodable {
    var userId: Int
    var id: Int
    var title: String
    var body: String
}
