//
//  DetailViewController.swift
//  MiHooman
//
//  Created by Luqmanul Hakiem on 04/12/25.
//

import UIKit

class DetailViewController: UIViewController {

    @IBOutlet var nameLabel: UILabel!
    @IBOutlet var descLabel: UILabel!
    @IBOutlet var petImageView: UIImageView!
    
    var pet: PetModel? = nil
    override func viewDidLoad() {
        super.viewDidLoad()

        if let result = pet {
            nameLabel.text = pet?.name
            descLabel.text = pet?.description
            petImageView.image = pet?.image
        }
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
