import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'login_screen.dart';
import 'register_screen.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: const BoxDecoration(
          color: Colors.white,
          image: DecorationImage(
            image: AssetImage('assets/Bg.png'),
            fit: BoxFit.contain,
          ),
        ),
        child: SingleChildScrollView(
          child: SizedBox(
            height: MediaQuery.of(context).size.height,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [

                Padding(
                  padding: const EdgeInsets.only(top: 40),
                  child: Column(
                    children: [
                      Image.asset(
                        'assets/masar_photo.png',
                        width: 400,
                        height: 170,
                        // fit: BoxFit.contain,
                      ),
                    ],
                  ),
                ),
                Image.asset(
                  'assets/child.png',
                  width: 300,
                  height: 200,
                  fit: BoxFit.cover,
                ),
                SizedBox(height: 100),
                Expanded(
                  child: Container(
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Color(0xff1380A5),
                      borderRadius: BorderRadius.only(
                        topLeft: Radius.circular(30),
                        topRight: Radius.circular(30),
                      ),
                    ),
                    child: Column(
                      children: [
                        SizedBox(height: 20),
                        Text(
                          'أهلا بك في مؤسسة المسار',
                          style: GoogleFonts.cairo(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: const Color(0xffFFFFFF),
                          ),
                          textDirection: TextDirection.rtl,
                        ),
                        SizedBox(height: 15),
                        Text(
                          'للفئات الخاصه',
                          style: GoogleFonts.cairo(
                            fontSize: 20,
                            fontWeight: FontWeight.normal,
                            color: const Color(0xffFFFFFF),
                          ),
                          textDirection: TextDirection.rtl,
                        ),
                        SizedBox(height: 30),
                        MaterialButton(
                          onPressed: () {
                            Navigator.push(
                              context,
                              MaterialPageRoute(
                                builder: (context) => const LoginScreen(),
                              ),
                            );
                          },
                          child: Text(
                            'تسجيل الدخول',
                            style: GoogleFonts.cairo(
                              fontSize: 14,
                              fontWeight: FontWeight.bold,
                              color: const Color(0xff1380A5),
                            ),
                          ),
                          color: Colors.white,
                          minWidth: 300,
                          height: 40,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(7),
                          ),
                        ),
                        SizedBox(height: 15),
                        MaterialButton(
                          onPressed: () {
                            Navigator.push(
                              context,
                              MaterialPageRoute(
                                builder: (context) => const RegisterScreen(),
                              ),
                            );
                          },
                          child: Text(
                            'إنشاء حساب',
                            style: GoogleFonts.cairo(
                              fontSize: 14,
                              fontWeight: FontWeight.bold,
                              color: const Color(0xff1380A5),
                            ),
                          ),
                          color: Colors.white,
                          minWidth: 300,
                          height: 40,
                          textColor: Color(0xff1380A5),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(7),
                          ),
                        ),
                      ],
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

//  Column(
//                   children: [
//                     // Login Button
//                     ElevatedButton(
//                       onPressed: () {
//                         Navigator.push(
//                           context,
//                           MaterialPageRoute(
//                             builder: (context) => const LoginScreen(),
//                           ),
//                         );
//                       },
//                       style: ElevatedButton.styleFrom(
//                         backgroundColor: Colors.blueAccent,
//                         side: const BorderSide(color: Colors.white, width: 2),
//                         padding: const EdgeInsets.symmetric(vertical: 14),
//                         shape: RoundedRectangleBorder(
//                           borderRadius: BorderRadius.circular(25),
//                         ),
//                       ),
//                       child: SizedBox(
//                         width: double.infinity,
//                         child: Text(
//                           'تسجيل الدخول',
//                           style: GoogleFonts.cairo(
//                             fontSize: 16,
//                             fontWeight: FontWeight.bold,
//                             color: const Color(0xFF0066CC),
//                           ),
//                           textAlign: TextAlign.center,
//                           textDirection: TextDirection.rtl,
//                         ),
//                       ),
//                     ),

//                     // Create Account Button
//                     OutlinedButton(
//                       onPressed: () {
                        // Navigator.push(
                        //   context,
                        //   MaterialPageRoute(
                        //     builder: (context) => const RegisterScreen(),
                        //   ),
                        // );
//                       },
//                       style: OutlinedButton.styleFrom(
//                         backgroundColor: Colors.blueAccent,
//                         side: const BorderSide(color: Colors.white, width: 2),
//                         padding: const EdgeInsets.symmetric(vertical: 14),
//                         shape: RoundedRectangleBorder(
//                           borderRadius: BorderRadius.circular(25),
//                         ),
//                       ),
//                       child: SizedBox(
//                         width: double.infinity,
//                         child: Text(
//                           'إنشاء حساب',
//                           style: GoogleFonts.cairo(
//                             fontSize: 16,
//                             fontWeight: FontWeight.bold,
//                             color: Colors.white,
//                           ),
//                           textAlign: TextAlign.center,
//                           textDirection: TextDirection.rtl,
//                         ),
//                       ),
//                     ),
//                   ],
//                 ),
