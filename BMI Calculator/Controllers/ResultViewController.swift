//
//  ResultViewController.swift
//  BMI Calculator
//
//  Created by Julio Cezar on 02/03/26.
//  Copyright © 2026 Angela Yu. All rights reserved.
//

import UIKit

class ResultViewController: UIViewController {
    
    var bmiValue: String?
    var bmiAdvice: String?
    var bmiBackColor: UIColor?

    
    @IBOutlet weak var adviceLabel: UILabel!
    @IBOutlet weak var bmiColor: UIImageView!
    @IBOutlet weak var bmiLabel: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()

        bmiLabel.text = bmiValue
        adviceLabel.text = bmiAdvice
        bmiColor.backgroundColor = bmiBackColor
    }
    

    @IBAction func recalculatePressed(_ sender: UIButton) {
        self.dismiss(animated: true, completion: nil)
    }
    



}
