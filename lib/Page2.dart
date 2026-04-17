import 'package:flutter/material.dart';

class Page2 extends StatelessWidget {
  const Page2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
      backgroundColor: Color.fromARGB(255, 87, 83, 83),
      body: SingleChildScrollView(
        child: Column(
          children: [
            const SizedBox(height: 40),

            const CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage('images/profile.png'),
            ),
            const SizedBox(height: 10),
            const Text(
              "Faiz Mirza Maulana",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 20),

            Container(
              margin: const EdgeInsets.all(16),
              padding: const EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 255, 255, 255),
                borderRadius: BorderRadius.circular(15),
              ),
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("About", style: TextStyle(fontWeight: FontWeight.bold)),
                  SizedBox(height: 8),
                  const Text(
                    "Halo! Saya Faiz Mirza, seorang pelajar berusia 17 tahun dari SMK Wikrama. Saya memiliki ketertarikan dalam dunia teknologi, khususnya di bidang pemrograman. Saya senang belajar hal baru dan terus mengembangkan skill saya untuk menjadi developer yang handal.",
                  ),
                ],
              ),
            ),

            Container(
              margin: const EdgeInsets.all(16),
              padding: const EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 255, 255, 255),
                borderRadius: BorderRadius.circular(15),
              ),
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("About", style: TextStyle(fontWeight: FontWeight.bold)),
                  SizedBox(height: 8),
                  const Text(
                    "Perjalanan pendidikan saya dimulai dari sekolah dasar, dilanjutkan ke sekolah menengah pertama, dan kini saya sedang menempuh pendidikan di SMK Wikrama. Selama masa belajar, saya mulai tertarik dengan dunia teknologi dan terus berusaha mengembangkan kemampuan saya di bidang tersebut.",
                  ),
                ],
              ),
            ),

            Container(
              margin: const EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(15),
              ),
              child: Column(
                children: [
                  Container(
                    width: double.infinity,
                    padding: const EdgeInsets.all(12),
                    decoration: BoxDecoration(
                     color: const Color.fromARGB(255, 255, 255, 255),
                      borderRadius: const BorderRadius.only(
                        topLeft: Radius.circular(15),
                        topRight: Radius.circular(15),
                      ),
                    ),
                    child: const Text(
                      "Skill",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ),
                  const Padding(
                    padding: EdgeInsets.all(12),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("HTML"),
                        SizedBox(height: 5),
                        Text("CSS"),
                        SizedBox(height: 5),
                        Text("Javascript"),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
