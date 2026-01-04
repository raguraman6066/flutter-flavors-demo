import 'package:flutter/material.dart';
import 'flavor_config.dart';
import 'main.dart';

void main() {
  FlavorConfig.initProd();
  runApp(const MyApp(flavor: 'prod'));
}
