//
//  ViewController.swift
//  Counter
//
//  Created by Maryia Dziarkach on 19.10.25.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var countLabel: UILabel!
    @IBOutlet weak var changeLabelButton: UIButton!
    
    var counterValue: Int = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
        countLabel.text = "Current: \(counterValue)"
    }
    
    
    @IBAction func buttonPressed(_ sender: Any) {
        counterValue += 1
        countLabel.text = "Current: \(counterValue)"
    }
    

}

