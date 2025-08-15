import 'package:flutter/material.dart';

void main() async{
  print('Hello world');
Future<String>.delayed(Duration(seconds:2),()=>'Hello After delay');
print('Hello2');

  print(await CreateOrderMessage());
}


Future<String> CreateOrderMessage() async
{
  var order=await fetchUserOrder();
  return'your Order is : ${order}';
}

Future<String> fetchUserOrder()
{
  return Future.delayed(Duration(seconds: 2),()=>'Pizza');
}
