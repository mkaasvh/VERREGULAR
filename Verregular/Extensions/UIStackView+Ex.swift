//
//  UIStackView+Ex.swift
//  Verregular
//
//  Created by Mariia on 29.08.2025.
//

import UIKit

extension UIStackView {
    func addArrangedSubviews(_ views: [UIView]) {
        views.forEach { view in
            addArrangedSubview(view)
        }
    }
}

