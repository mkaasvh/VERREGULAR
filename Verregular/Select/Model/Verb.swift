//
//  Verb.swift
//  Verregular
//
//  Created by Mariia on 05.09.2025.
//

import Foundation

struct Verb {
    let infinitive: String
    let pastSimple: String
    let participle: String
    var translation: String {
        NSLocalizedString(self.infinitive, comment: "")
    }
}
