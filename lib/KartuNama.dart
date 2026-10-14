
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class KartuNama extends StatelessWidget {
  const KartuNama({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Kartu Nama Digital',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 255, 240, 217),
        body: SafeArea(
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Avatar
                const CircleAvatar(
                  backgroundImage: AssetImage(
                    'assets/image/avatar.jpg',
                  ),
                  radius: 65,
                ),

                const SizedBox(height: 20),

                // Nama atau judul profil
                Text(
                  'My Profile',
                  style: GoogleFonts.poppins(
                    fontSize: 30,
                    color: Colors.black,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                // Deskripsi profil
                Text(
                  'Ini adalah profile L',
                  style: GoogleFonts.poppins(
                    fontSize: 16,
                  ),
                ),

                const SizedBox(height: 20),

                // Garis pemisah
                const SizedBox(
                  width: 150,
                  child: Divider(
                    color: Color.fromARGB(255, 22, 78, 92),
                    thickness: 2,
                  ),
                ),

                const SizedBox(height: 10),

                // Kartu nomor telepon
                Card(
                  color: const Color.fromARGB(255, 243, 235, 163),
                  margin: const EdgeInsets.symmetric(
                    vertical: 10,
                    horizontal: 25,
                  ),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                    side: const BorderSide(
                      color: Colors.white,
                      width: 2,
                    ),
                  ),
                  child: ListTile(
                    leading: const Icon(Icons.phone),
                    title: Text(
                      '+62 321 3456 7890',
                      style: GoogleFonts.poppins(fontSize: 16),
                    ),
                  ),
                ),

                // Kartu email
                Card(
                  color: const Color.fromARGB(255, 243, 235, 163),
                  margin: const EdgeInsets.symmetric(
                    vertical: 10,
                    horizontal: 25,
                  ),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                    side: const BorderSide(
                      color: Colors.white,
                      width: 2,
                    ),
                  ),
                  child: ListTile(
                    leading: const Icon(Icons.email),
                    title: Text(
                      'strns@gmail.com',
                      style: GoogleFonts.poppins(fontSize: 16),
                    ),
                  ),
                ),

                // Card Instagram
                Card(
                color: const Color.fromARGB(255, 243, 235, 163),
                margin: const EdgeInsets.symmetric(
                    vertical: 10,
                    horizontal: 25,
                ),
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                    side: const BorderSide(
                    color: Colors.white,
                    width: 2,
                    ),
                ),
                child: ListTile(
                    leading: const Icon(Icons.camera_alt),
                    title: Text(
                    '@nrlsrii',
                    style: GoogleFonts.poppins(fontSize: 16),
                    ),
                ),
                ),

                // Card TikTok
                Card(
                color: const Color.fromARGB(255, 243, 235, 163),
                margin: const EdgeInsets.symmetric(
                    vertical: 10,
                    horizontal: 25,
                ),
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                    side: const BorderSide(
                    color: Colors.white,
                    width: 2,
                    ),
                ),
                child: ListTile(
                    leading: const Icon(Icons.music_note),
                    title: Text(
                    '@levrzha',
                    style: GoogleFonts.poppins(fontSize: 16),
                    ),
                ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
