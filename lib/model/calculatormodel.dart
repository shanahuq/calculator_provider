import 'package:flutter/material.dart';
import 'package:math_expressions/math_expressions.dart';

class Calculatormodel with ChangeNotifier {
  String userInput = "";
  String result = "0";

  List<Map<String, dynamic>> buttonList = [
    {'text': 'AC'},
    {'text': '+/-'},
    {'text': '%'},
    {'text': '/'},
    {'text': '7'},
    {'text': '8'},
    {'text': '9'},
    {'text': 'X'},
    {'text': '4'},
    {'text': '5'},
    {'text': '6'},
    {'text': '-'},
    {'text': '1'},
    {'text': '2'},
    {'text': '3'},
    {'text': '+'},
    {'icon': Icons.calculate},
    {'text': '0'},
    {'text': '.'},
    {'text': '='},
  ];
 void onButtonPressed(String value) {
  if(value == 'AC') {
    userInput = '';
    result ='0';
  }
  else if (value == '='){
    _calculate();
  }
  else if (value == '+/-'){
    if (userInput.isNotEmpty){
      if (userInput.startsWith('-')){
        userInput = userInput.substring(1);
      }
      else {
        userInput = '-$userInput';
      }
    }
  }
  else {
    userInput += value;
  }
  notifyListeners();
 } 
 void _calculate(){
    try {
    String finalInput = userInput.replaceAll('X', '*');
    Parser p = Parser();
    Expression exp = p.parse(finalInput);
    ContextModel cm = ContextModel();
    result = exp.evaluate(EvaluationType.REAL, cm).toString();
  } catch (e) {
    result = "Error";
  }
 }
}
