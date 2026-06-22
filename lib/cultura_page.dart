import 'package:flutter/material.dart';

class CulturaPage extends StatelessWidget {
  const CulturaPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Cultura de Porto Rico'),
        backgroundColor: Colors.blue,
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
                    'assets/mofongo.jpg',
                    fit: BoxFit.contain,
                  ),
                ),
              ),
            ),

            const SizedBox(height: 20),

            const Text(
              'Cultura',
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
                color: Colors.red,
              ),
            ),

            const SizedBox(height: 10),

            const Text(
              'A cultura porto-riquenha é resultado da mistura das tradições taínas, espanholas e africanas.\n\n'
              'A música tem grande importância, sendo Porto Rico conhecido como berço de artistas famosos como Bad Bunny e Ricky Martin.\n\n'
              'Na culinária, destaca-se o mofongo, preparado com banana-da-terra amassada e temperada.\n\n'
              'O espanhol é a língua mais falada na ilha e diversas festas tradicionais acontecem ao longo do ano.',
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
                    'assets/coqui.jpg',
                    fit: BoxFit.contain,
                  ),
                ),
              ),
            ),

            const SizedBox(height: 20),

            const Card(
              elevation: 4,
              child: Padding(
                padding: EdgeInsets.all(15),
                child: Text(
                  'Curiosidade: O Coquí é um pequeno sapo nativo de Porto Rico e um dos maiores símbolos da ilha. Seu canto é tão famoso que pode ser ouvido em diversas regiões durante a noite.',
                  style: TextStyle(fontSize: 15),
                ),
              ),
            ),

            const SizedBox(height: 30),

            Center(
              child: ElevatedButton.icon(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,
                  foregroundColor: Colors.white,
                  padding: const EdgeInsets.symmetric(
                    horizontal: 25,
                    vertical: 15,
                  ),
                ),
                onPressed: () {
                  Navigator.pop(context);
                },
                icon: const Icon(Icons.arrow_back),
                label: const Text('Voltar'),
                
              ),
            ),
          ],
        ),
      ),
    );
  }
}