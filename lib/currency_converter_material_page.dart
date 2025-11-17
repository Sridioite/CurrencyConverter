import 'package:flutter/material.dart';

class CurrencyConverterMaterialPage extends StatelessWidget {
  const CurrencyConverterMaterialPage({super.key});

  @override
  // BuildContext - it is a handle to the location of a widget in the widget tree
  Widget build(BuildContext context) {
    final border = OutlineInputBorder(
      
      borderSide: BorderSide(
                    color: Colors.black,
                    width: 2.0,
                    style: BorderStyle.solid,
                    ),
                  borderRadius: BorderRadius.circular(5),
                  );
    
    return Scaffold(
      backgroundColor: Color.fromARGB(255, 69, 150, 190),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const Text("0", 
            style: TextStyle(
              fontSize: 45,
              fontWeight: FontWeight.bold,
              color: Color.fromARGB(255, 255, 255, 255),
            ),
            ),
            TextField(
              style: TextStyle(
                color: Colors.white, 
              ),
              decoration: InputDecoration(
                hintText: "Please enter the amount in USD",
                hintStyle: TextStyle(
                  color: Colors.black45,
                ),
                prefixIcon: Icon(Icons.monetization_on_outlined),
                prefixIconColor: Colors.black,
                filled: true,
                fillColor: Colors.white12,
                focusedBorder: border,
                enabledBorder: border,
                  // Color(0xAARRGGBB) - AA: alpha, RR: red, GG: green, BB: blue)
                  //0xFF000000 - black
                  
                  ),
                keyboardType: const TextInputType.numberWithOptions(
                  decimal:true,

                ),
                 ),
            ],
          ), 
        ),
  );
  }
}