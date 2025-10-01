import 'package:flutter/material.dart';

class ProdukForm extends StatefulWidget {
  const ProdukForm({Key? key}) : super(key: key);

  @override
  _ProdukFormState createState() => _ProdukFormState();
}

class _ProdukFormState extends State<ProdukForm> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Form Produk'),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            _textboxKodeProduk(),
            _textboxNamaProduk(),
            _textboxHargaProduk(),
            _tombolSimpan(),
          ],
        ),
      ),
    );
  }

  Widget _textboxKodeProduk() {
    return const TextField(
      decoration: InputDecoration(labelText: "Kode Produk"),
    );
  }

  Widget _textboxNamaProduk() {
    return const TextField(
      decoration: InputDecoration(labelText: "Nama Produk"),
    );
  }

  Widget _textboxHargaProduk() {
    return const TextField(
      decoration: InputDecoration(labelText: "Harga"),
    );
  }

  Widget _tombolSimpan() {
    return ElevatedButton(
      onPressed: () {},
      child: const Text('Simpan'),
    );
  }
}
