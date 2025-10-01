import 'package:sti202303614_bayusaputra_tugasmodul1/hello_world.dart';
import 'package:flutter/material.dart';

import 'column_widget.dart';
import 'row_widget.dart';
import 'ui/produk_form.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Aplikasi Flutter Pertama",
      home:  ProdukForm(),
    );
  }
}
