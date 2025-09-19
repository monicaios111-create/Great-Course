//
//  ViewController.swift
//  GreatCourse
//
//  Created by Monica N on 19/09/25.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var checkboxButton: UIButton!
    
    var isChecked = false

    override func viewDidLoad() {
        super.viewDidLoad()
        
        checkboxButton.setImage(UIImage(systemName: "square"), for: .normal)
        checkboxButton.tintColor = .systemBlue
    }
    
    @IBAction func onTapLogin(_ sender: Any) {
        let homeVC = HomeViewController()
        navigationController?.pushViewController(homeVC, animated: true)
    }
    
    @IBAction func onTapCheckBox(_ sender: Any) {
        isChecked.toggle()
        let imageName = isChecked ? "checkmark.square" : "square"
        checkboxButton.setImage(UIImage(systemName: imageName), for: .normal)
    }
    


}

