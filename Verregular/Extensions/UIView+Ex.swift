//
//  UIView+Ex.swift
//  Verregular
//
//  Created by Mariia on 29.08.2025.
//

import UIKit

extension UIView {
    func addSubviews(_ views: [UIView]) {
        views.forEach { view in
            addSubview(view)
        }
    }
}
