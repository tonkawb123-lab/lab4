
import 'package:flutter/material.dart';

enum Foodpic {
  menu1(image: "assets/images/1.png"), 
  menu2(image: "assets/images/2.png"), 
  menu3(image: "assets/images/3.png"), 
  menu4(image: "assets/images/4.png"), 
  menu5(image: "assets/images/5.png"), 
  menu6(image: "assets/images/6.png"), 
  menu7(image: "assets/images/7.png");

  const Foodpic({required this.image});
  final String image;
  }

class FoodMenu {
  FoodMenu(
      {required this.name,
      required this.type,
      required this.component,
      required this.price,
      required this.foodpic,
      required this.background,
      });
  String name;
  String type;
  String component;
  int price;
  Foodpic foodpic;
  Color background;
}

List<FoodMenu> emp = [
    FoodMenu(
      name: "สุกี้ผักรวม",
      type: "ต้ม",
      component: "ไข่ไก่,เกี๊ยวกุ้ง,ปูอัด,เบคอน,ผักสด",
      price: 199,
      foodpic: Foodpic.menu1,
      background: const Color.fromARGB(255, 245, 112, 245)),
    FoodMenu(
      name: "สลัดผัก",
      type: "สุขภาพ",
      component: "แครอท,มะเขือเทศ,ผักรวม",
      price: 149,
      foodpic: Foodpic.menu2,
      background: const Color.fromARGB(255, 34, 229, 67)),
    FoodMenu(
      name: "สเต็กหมู",
      type: "ฟาสต์ฟู้ด",
      component:"หมู,ผัก,ไข่" ,
      price: 249,
      foodpic: Foodpic.menu3,
      background: const Color.fromARGB(255, 161, 72, 239)),
    FoodMenu(
      name: "สเต็กเนื้อ",
      type: "ฟาสต์ฟู้ด",
      component:"วัว,ผัก,ไข่",
      price: 399,
      foodpic: Foodpic.menu4,
      background: const Color.fromARGB(255, 245, 45, 45)),
    FoodMenu(
      name: "แฮมเบอร์เกอร์",
      type: "ฟาสต์ฟู้ด",
      component:"หมู,ผัก,ไข่,ขนมปัง" ,
      price: 169,
      foodpic: Foodpic.menu5,
      background: const Color.fromARGB(255, 245, 249, 8)),
     FoodMenu(
      name: "พิซซ่า",
      type: "ฟาสต์ฟู้ด",
      component:"แป้ง,ผัก,เบคอน" ,
      price: 499,
      foodpic: Foodpic.menu6,
      background: const Color.fromARGB(255, 246, 144, 2)),
     FoodMenu(
      name: "ก๋วยเตี๊ยว",
      type: "ต้ม",
      component:"เส้น,ผัก,ไข่" ,
      price: 69,
      foodpic: Foodpic.menu7,
      background: const Color.fromARGB(255, 13, 215, 237)),
 
 
];
 
