//
//  KonnichiwaViewController.swift
//  SecondKadaiApp
//
//  Created by 小泉翔聖 on 2025/10/07.
//

import UIKit

class KonnichiwaViewController: UIViewController {
    @IBOutlet weak var label: UILabel!
    var name:String? = "名前なし"

    override func viewDidLoad() {
        super.viewDidLoad()
        
        
        let result = "こんにちは、" + name! + "さん"
        label.text = result

        // Do any additional setup after loading the view.
    }
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
