import 'package:flutter/material.dart';
import 'flavor_config.dart';
import 'main.dart';

void main() {
  FlavorConfig.initDev();
  runApp(const MyApp(flavor: 'dev'));
}
