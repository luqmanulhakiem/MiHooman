//
//  ViewController.swift
//  MiHooman
//
//  Created by Luqmanul Hakiem on 04/12/25.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet var petTableView: UITableView!
    override func viewDidLoad() {
        super.viewDidLoad()
        petTableView.dataSource = self
        petTableView.delegate = self
        petTableView.register(UINib(nibName: "PetTableViewCell", bundle: nil), forCellReuseIdentifier: "PetCell")
    }
    @IBAction func goToProfile(_ sender: UIBarButtonItem) {
        performSegue(withIdentifier: "moveToProfile", sender: nil)
    }
}

extension ViewController: UITableViewDelegate {
    func tableView(_ tableView: UITableView, didSelectRowAt indexPath: IndexPath) {
        performSegue(withIdentifier: "moveToDetail", sender: petModelData[indexPath.row])
    }
    
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        if segue.identifier == "moveToDetail" {
            if let detailViewController = segue.destination as? DetailViewController {
                detailViewController.pet = sender as? PetModel
            }
        }
    }
}

extension ViewController: UITableViewDataSource {
    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        return petModelData.count;
    }
    
    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        if let cell = tableView.dequeueReusableCell(withIdentifier: "PetCell", for: indexPath) as? PetTableViewCell {
            let pet = petModelData[indexPath.row]
            cell.petLabel.text = pet.name
            cell.petImageView.image = pet.image
            
            return cell
        }else {
            return UITableViewCell()
        }
    }
}

