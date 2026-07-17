//
//  ViewController.swift
//  BMI Calc
//
//  Created by APPLE on 13/07/26.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var AgeTextField: UITextField!
    
    
    @IBOutlet weak var HeightTextField: UITextField!
    
    
    @IBOutlet weak var WeightTextField: UITextField!
    
    @IBOutlet weak var ResultField: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func CalculateBt1(_ sender: UIButton) {
        
        let Height = Double(HeightTextField.text!)!
        let HeightInMeters = Height / 100
        let Weight = Double(WeightTextField.text!)!
        
        let BMI = Weight / (HeightInMeters * HeightInMeters)
        
        ResultField.text = String(format: "Your BMI is %.2f" ,BMI)
    }
    
}

