import 'package:flutter/material.dart';


class CalculadoraScreen extends StatefulWidget {
  const CalculadoraScreen({super.key});

  @override
  State<CalculadoraScreen> createState() => _CalculadoraScreenState();
}

class _CalculadoraScreenState extends State<CalculadoraScreen> {
  String _display = '0';
  @override
  Widget build(BuildContext context) {
   return Scaffold(
      appBar: AppBar(title: Text('Calculadora')),
     body: Container(
  alignment: AlignmentDirectional.centerEnd,
  padding: EdgeInsets.only(top: 10, bottom: 20, right: 20),
  child: Text(_display, style: TextStyle(fontSize: 60)),
),
   );
  }
}
