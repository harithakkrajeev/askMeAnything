//
//  ViewController.swift
//  Magic 8 Ball
//
//  Created by Angela Yu on 14/06/2019.
//  Copyright © 2019 The App Brewery. All rights reserved.
//

import UIKit
var choice = 0
class ViewController: UIViewController {
    @IBOutlet weak var ball: UIImageView!
    
    let ballArray = [UIImage(named:"ball1" ), UIImage(named:"ball2" ), UIImage(named:"ball3" ), UIImage(named:"ball4" ), UIImage(named:"ball5" )]



    @IBAction func askButton(_ sender: Any) {
        choice = Int.random(in: 0..<ballArray.count)
        ball.image = ballArray[choice]
    }
}

