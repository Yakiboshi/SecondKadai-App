//
//  ViewController.swift
//  SecondKadaiApp
//
//  Created by 小泉翔聖 on 2025/10/07.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var userName: UITextField!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    
    override func prepare(for segue: UIStoryboardSegue, sender: Any?){
        let konnichiwaViewController:KonnichiwaViewController = segue.destination as! KonnichiwaViewController
        
        konnichiwaViewController.name = userName.text
    }
    
    
    
    @IBAction func unwind(_ segue: UIStoryboardSegue){
        
    }


}

