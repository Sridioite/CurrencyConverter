import 'package:currency_converter/currency_converter_material_page.dart';

//relative importing
//import './pages/currency_converter_material_page.dart';
import 'package:flutter/material.dart';
void main(){
  runApp(const MyApp());
      
}

//THERE TWO OF WIDGITS
//StatelessWidget
//StatefulWidget
//StatelessWidget - it is immutable means once it is built it cannot be changed
//StatefulWidget - it is mutable means once it is built it can be changed
//state - it is a data that can change over time or when some actions are performed
//1. Material design: made by google
//2. Cupertino design: made by apple 

class MyApp extends StatelessWidget{
  //const MYApp({key? key}) : super(key:key);
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: CurrencyConverterMaterialPage(),
    );
      
  }
}