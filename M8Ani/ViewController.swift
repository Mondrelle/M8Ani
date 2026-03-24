//
//  ViewController.swift
//  M8Ani
//
//  Created by Mondrelle Cheek on 3/24/26.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        sliderLabel.text = ""
        
        // Do any additional setup after loading the view.
    }

    @IBAction func slider(_ sender: Any) {
    }
    
    @IBOutlet weak var sliderLabel: UILabel!
    @IBAction func stepper(_ sender: Any) {
    }
    @IBOutlet weak var stepperLabel: UILabel!
}

