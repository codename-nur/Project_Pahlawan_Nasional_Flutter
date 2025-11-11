import 'package:flutter/material.dart';
import 'DataPahlawan.dart';

class DetailScreen extends StatelessWidget {
  final Pahlawan pahlawan;
  const DetailScreen({Key? key, required this.pahlawan}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(pahlawan.nama),
        backgroundColor: Colors.red[800],
        titleTextStyle: const TextStyle(color: Colors.white, fontSize: 20),
        iconTheme: const IconThemeData(color: Colors.white),
      ),

      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Image.asset(pahlawan.gambar, height: 500, fit: BoxFit.cover),

            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Text(
                pahlawan.nama,
                textAlign: TextAlign.center,
                style: const TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),

            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 16.0),
              child: Text(
                'Deskripsi',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
            ),

            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Text(
                pahlawan.deskripsiLengkap,
                textAlign: TextAlign.justify,
                style: const TextStyle(fontSize: 16),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
