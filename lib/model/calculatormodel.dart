import 'package:flutter/material.dart';

class Calculatormodel with ChangeNotifier {
  String userInput = "";
 String result ="0";

 List <Map<String,dynamic>>buttonList =[
{'text':'AC'},
{'text':'+/-'},
{'text':'%'},
{'text':'/'},
{'text':'7'},
{'text':'8'},
{'text':'9'},
{'text':'X'},
{'text':'4'},
{'text':'5'},
{'text':'6'},
{'text':'-'},
{'text':'1'},
{'text':'2'},
{'text':'3'},
{'text':'+'},
{'icon':Icons.calculate},
{'text':'0'},
{'text':'.'},
{'text':'='}
 
 ];
}