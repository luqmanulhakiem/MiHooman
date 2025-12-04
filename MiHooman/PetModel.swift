//
//  PetModel.swift
//  MiHooman
//
//  Created by Luqmanul Hakiem on 04/12/25.
//

import Foundation
import UIKit

struct PetModel{
    let id: Int
    let name: String
    let image: UIImage
    let description: String
}


let petModelData = [
    PetModel(id: 1, name: "Apollo", image: UIImage(named: "cat1")!, description: "Apollo ditemukan di area konstruksi tua. Dengan warna yang mencolok, ia hampir terlewatkan, terperangkap di antara puing-puing beton. Ia tidak bersuara, hanya menatap dengan mata yang berbeda warna, seolah menanti cahaya (Apollo) datang untuk menyelamatkannya dari kegelapan."),
    PetModel(id: 2, name: "Mouser", image: UIImage(named: "cat2")!, description: "Mouser adalah veteran jalanan yang ditemukan kelaparan di depan sebuah pasar tradisional. Ia tidak mengeong, hanya duduk diam dan menatap semua orang yang lewat dengan mata penuh harapan. Badannya kokoh, membuktikan ia telah berjuang keras untuk bertahan hidup di tengah kerasnya kota."),
    PetModel(id: 3, name: "Lykoi", image: UIImage(named: "cat3")!, description: "Lykoi ditemukan setelah melompat ke kap mobil seseorang di malam hari yang dingin. Ia basah kuyup dan gemetar. Keberaniannya melompat mencari kehangatan pada mesin mobil menunjukkan ia adalah pejuang yang akan melakukan apa saja demi bertahan hidup."),
    PetModel(id: 4, name: "Bastet", image: UIImage(named: "cat4")!, description: "Bastet ditemukan terperangkap di dalam gudang sekolah yang sudah lama tidak dipakai. Ia hanya mengeong perlahan, suaranya hampir hilang karena ketakutan. Pola hati di dadanya seolah menjadi pesan, bahwa ia siap memberikan seluruh cintanya kepada siapa pun yang membebaskannya."),
    PetModel(id: 5, name: "Oshun", image: UIImage(named: "cat5")!, description: "Oshun diselamatkan dari sebuah gang sempit di belakang restoran. Ia menarik perhatian karena kebersihannya yang luar biasa meski hidup di jalanan. Ia menatap kami dengan mata yang elegan, seolah meminta diselamatkan dengan martabatnya."),
    PetModel(id: 6, name: "Marmalade", image: UIImage(named: "cat6")!, description: "Marmalade adalah bayi yang sangat kecil, ditemukan sendiri di teras rumah warga. Ia menangis tanpa henti, memanggil ibunya yang tidak pernah kembali. Ia sangat rentan, dan kini membutuhkan rumah yang penuh kehangatan agar bisa tumbuh dengan senyuman."),
    PetModel(id: 7, name: "Siberian", image: UIImage(named: "cat7")!, description: "Siberian ditemukan di tepi hutan kota, dalam keadaan kotor dan bulu kusut. Meskipun badannya besar, ia sangat ketakutan, meringkuk di bawah semak-semak. Ia jelas adalah kucing rumahan yang tersesat dan kini merindukan kelembutan sisir dan kasih sayang."),
    PetModel(id: 8, name: "Nyan", image: UIImage(named: "cat8")!, description: "Nyan diselamatkan dari taman umum yang ramai. Anak kucing ginger ini terlalu sibuk bermain dan mengejar serangga sehingga tidak menyadari bahaya lalu lintas. Kami menemukannya sedang fokus menatap kupu-kupu, menunjukkan kepolosannya yang tak terhingga."),
    PetModel(id: 9, name: "Kepler", image: UIImage(named: "cat9")!, description: "Kepler ditemukan dalam kondisi kelelahan di dalam sebuah kotak kardus di dekat pusat perbelanjaan. Ia tidak mengeong, tetapi tatapannya yang tajam dan marah menunjukkan ia sedang berjuang melawan rasa sakit dan lapar. Ia butuh rumah yang bisa mengubah tatapan marahnya menjadi tatapan damai."),
    PetModel(id: 10, name: "Rajah", image: UIImage(named: "cat10")!, description: "Rajah ditemukan ketika hujan lebat di bawah jembatan tol, persis seperti cerita yang Anda minta! Ia mengeong keras karena kedinginan, mencari pertolongan. Si kecil ini kini mencari kerajaan barunya, di mana ia bisa menjadi Raja yang hangat dan dicintai."),
]
