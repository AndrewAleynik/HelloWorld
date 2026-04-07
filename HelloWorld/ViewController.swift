//
//  ViewController.swift
//  HelloWorld
//
//  Created by Andrew Aleynik on 25.03.26.
//

import UIKit

final class ViewController: UIViewController {
    
    @IBOutlet var greetingLable: UILabel!
    @IBOutlet var greetingButton: UIButton!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        greetingLable.isHidden.toggle()
        greetingButton.layer.cornerRadius = 20
    }

    @IBAction func greetingButtonDidTapped(_ sender: UIButton) {
        greetingLable.isHidden.toggle()
        sender.setTitle(
            greetingLable.isHidden ? "Show greeting" : "Hide greeting",
            for: .normal
        )
    }
    
}

