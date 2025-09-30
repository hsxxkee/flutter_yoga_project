import 'package:flutter/material.dart';
import 'package:flutter_yoga_project/app/app.dart';
import 'package:flutter_yoga_project/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
