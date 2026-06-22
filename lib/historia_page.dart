import 'package:flutter/material.dart';
import 'cultura_page.dart';

class HistoriaPage extends StatelessWidget {
  const HistoriaPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('História de Porto Rico'),
        backgroundColor: Colors.red,
        foregroundColor: Colors.white,
        
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 800),
                child: ClipRRect(
                  borderRadius: BorderRadius.circular(12),
                  child: Image.asset(
                    'assets/velho_san_juan.jpg',
                    fit: BoxFit.contain,
                  ),
                ),
              ),
            ),

            const SizedBox(height: 20),

            const Text(
              'História',
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
                color: Colors.blue,
              ),
            ),

            const SizedBox(height: 10),

            const Text(
              'Porto Rico é uma ilha localizada no Caribe. Antes da chegada dos europeus, era habitada pelos indígenas taínos. Em 1493, Cristóvão Colombo chegou à ilha durante sua segunda viagem às Américas.\n\n'
              'Durante mais de 400 anos, Porto Rico foi uma colônia espanhola. Em 1898, após a Guerra Hispano-Americana, o território passou para o controle dos Estados Unidos.\n\n'
              'Hoje, Porto Rico possui uma identidade cultural única, misturando influências taínas, espanholas e africanas.',
              style: TextStyle(
                fontSize: 16,
                height: 1.6,
              ),
            ),

            const SizedBox(height: 20),

            Center(
              child: ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 800),
                child: ClipRRect(
                  borderRadius: BorderRadius.circular(12),
                  child: Image.asset(
                    'assets/bandeira_porto_rico.jpg',
                    fit: BoxFit.contain,
                  ),
                ),
              ),
            ),

            const SizedBox(height: 30),

            Center(
              child: ElevatedButton.icon(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.red,
                  foregroundColor: Colors.white,
                  padding: const EdgeInsets.symmetric(
                    horizontal: 25,
                    vertical: 15,
                  ),
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => const CulturaPage(),
                    ),
                  );
                },
                icon: const Icon(Icons.arrow_forward),
                label: const Text('Conhecer a Cultura'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}