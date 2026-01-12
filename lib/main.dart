import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: AboutUs());
  }
}

class AboutUs extends StatelessWidget {
  const AboutUs({super.key});

  @override
  Widget build(BuildContext context) {
    double screenHeight = MediaQuery.of(context).size.height;
    double screenWidth = MediaQuery.of(context).size.width;
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height: screenHeight * 0.4,
              width: 400,
              decoration: BoxDecoration(
                image: DecorationImage(
                  opacity: 50,
                  image: AssetImage("assets/images/what-do-we-do-img.jpg"),
                  fit: BoxFit.cover,
                ),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Container(
                        height: 50,
                        width: 100,
                        child: Image.asset("assets/images/logo_ui.png"),
                      ),
                    ],
                  ),

                  const Spacer(),
                  Container(
                    height: 45,
                    width: 120,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.white),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: const [
                        Text(
                          "Programs",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Icon(
                          Icons.keyboard_arrow_down_outlined,
                          color: Colors.white,
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 50),
            Text(
              "Who we are ? ",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 15),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 15),
              child: Text(
                "WsCube is a Hybrid Upskilling Edtech, develops and disseminates Tech-powered Career Acceleration Programs and Job Oriented Professional Courses curated for Aspirants of Bharat, readying them for Global workforce opportunities.",
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 50),
            Container(
              height: screenHeight * 0.35,
              width: screenWidth * 0.9,
              decoration: BoxDecoration(
                color: Colors.black,
                borderRadius: BorderRadius.circular(20),
                image: DecorationImage(
                  image: AssetImage("assets/images/first_container.png"),
                  fit: BoxFit.cover,
                ),
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: 20),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    SizedBox(height: 30),

                    Image.asset("assets/images/1.png"),
                    SizedBox(height: 10),
                    Text(
                      "Vetted for Personalised Upskilling",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 18,
                      ),
                    ),
                    SizedBox(height: 10),

                    Text(
                      "We are sure that until deep personalisation is added to Career Aspirations, suitable upskilling and impactful career readiness cannot be achieved.",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 15,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 30),
            Container(
              height: screenHeight * 0.35,
              width: screenWidth * 0.9,
              decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.circular(20),
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: 20),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset("assets/images/upskillig.png"),
                    SizedBox(height: 20),
                    Text(
                      "Upskilling Bharat",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 18,
                      ),
                    ),
                    SizedBox(height: 10),
                    Padding(
                      padding: const EdgeInsets.only(left: 20.0,right: 20),
                      child: Text(
                        "With its Tech-enabled hybrid delivery environment, the Company aims to disrupt Career Readiness at scale for over 100 Million Job Aspirants in deep demographics of “Bharat“",
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 15,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 30),
            Container(
              height: screenHeight * 0.35,
              width: screenWidth * 0.9,
              decoration: BoxDecoration(
                color: Colors.orange,
                borderRadius: BorderRadius.circular(20),
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: 20),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset("assets/images/binding.png"),
                    SizedBox(height: 20),
                    Text(
                      "Bridging Opportunity Gap",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 18,
                      ),
                    ),
                    SizedBox(height: 10),
                    Padding(
                      padding: const EdgeInsets.only(left: 20.0,right: 20),
                      child: Text(
                        "Our career mentorship programs are tailored to cater specifically to learners from India's tier 2, 3, and 4 cities. We aim to help them unlock their true potential regardless of their geographical location or language proficiency.“",
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 14,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(height: 100),
            Text(
              "What do we do ?",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 30),
            Container(
              height: screenHeight * 0.35,
              width: screenWidth * 0.9,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                image: DecorationImage(
                  image: AssetImage("assets/images/what-do-we-do-img.jpg"),
                  fit: BoxFit.cover,
                ),
              ),
            ),

            SizedBox(height: 30),
            Text(
              "Job-Ready Mentorship Programs",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 15),
            ),
            SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.only(left: 15.0, right: 15),
              child: Text(
                "JWsCube Mentorship Programs are designed and developed for Gen-Z career aspirants with absolute focus on job-readiness. The programs aim to equip the learners with industry-ready, hands-on skills and facilitate a confident career kick-off.",
                textAlign: TextAlign.center,style: TextStyle(
                color: Colors.grey
              ),
              ),
            ),
            SizedBox(height: 40),
            Text(
              "Project & Scenario based Learning",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 15),
            ),
            SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.only(left: 15.0, right: 15),
              child: Text(
                "WsCube ensures that Aspirants are exposed to real-world Projects & scenario-based problems. Our programs are designed to build problem-solving skills..",
                textAlign: TextAlign.center,style: TextStyle(
                  color: Colors.grey)
              ),
            ),
            SizedBox(height: 40),
            Text(
              "Together till Last Mile",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 15),
            ),
            SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.only(left: 15.0, right: 15),
              child: Text(
                "We believe our goal is incomplete until our Aspirants land their dream job role. To enable the same, a dedicated Pre-Placement Program is curated to sharpen essential skills needed to crack the interviews and grab top job opportunities!",
                textAlign: TextAlign.center,style: TextStyle(
                  color: Colors.grey)
              ),
            ),

            SizedBox(height: 60),
            Container(
              height: screenHeight * 0.95,
              width: screenWidth * 0.9,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.blue,
              ),
              child: Padding(
                padding: const EdgeInsets.only(top: 50, left: 20, right: 20),
                child: Column(
                  children: [
                    Text(
                      "Our Impact\n Numbers",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 30,
                        color: Colors.white,
                      ),
                    ),
                    SizedBox(height: 20),
                    Text(
                      "Rising steadily, reflecting the growing trust and confidence of our Learners",
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 16, color: Colors.white),
                    ),
                    SizedBox(height: 40),
                    Text(
                      "4M+",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 30,
                        color: Colors.white,
                      ),
                    ),
                    Text(
                      "Learners on YouTube",
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 16, color: Colors.white),
                    ),
                    SizedBox(height: 40),
                    Text(
                      "4M+",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 30,
                        color: Colors.white,
                      ),
                    ),
                    Text(
                      "Learners on YouTube",
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 16, color: Colors.white),
                    ),
                    SizedBox(height: 40),
                    Text(
                      "150K+",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 30,
                        color: Colors.white,
                      ),
                    ),
                    Text(
                      "Aspirants Trained",
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 16, color: Colors.white),
                    ),
                    SizedBox(height: 40),
                    Text(
                      "20+",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 30,
                        color: Colors.white,
                      ),
                    ),
                    Text(
                      "Training Domains",
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 16, color: Colors.white),
                    ),
                    SizedBox(height: 40),
                    Text(
                      "4.5/5",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 30,
                        color: Colors.white,
                      ),
                    ),
                    Text(
                      "Average Learner Satisfaction",
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 16, color: Colors.white),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 80),
            Text("Founder Message", style: TextStyle(fontSize: 30)),
            SizedBox(height: 10),
            Container(
              height: screenHeight * 0.35,
              width: screenWidth * 0.8,
              decoration: BoxDecoration(
                border: Border.all(width: 2, color: Colors.black),
                borderRadius: BorderRadius.circular(20),
                image: DecorationImage(
                  image: AssetImage("assets/images/founder-message.jpeg"),
                  fit: BoxFit.cover,
                ),
              ),
            ),
            SizedBox(height: 30),
            Text("Kushagra Bhatia", style: TextStyle(fontSize: 25)),
            Text(
              "Founder @WsCube Tech",
              style: TextStyle(fontSize: 15, color: Colors.grey),
            ),

            SizedBox(height: 30),
            Padding(
              padding: const EdgeInsets.only(left: 20.0, right: 20),
              child: Text(
                "“It’s time for you to future-proof your career!”",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
              ),
            ),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.only(left: 15.0, right: 15),
              child: Text(
                "We know that we are influencing the foundations of your future, and we take this responsibility very seriously. With WsCube Tech, I ensure you always get top-class training backed by practical projects and future prospects. Wishing you a successful & future-proof career!",
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.grey, fontSize: 15),
              ),
            ),
            SizedBox(height: 50),
            Container(
              height: screenHeight * 1.5,
              width: screenWidth,
              decoration: BoxDecoration(color: Colors.blue),
              child: Padding(
                padding: const EdgeInsets.only(left: 17.0, right: 17),
                child: Column(
                  children: [
                    SizedBox(height: 70),
                    Image.asset("assets/images/logo_ui.png"),
                    SizedBox(height: 30),
                    Text(
                      "Elevate Your Learning Journey with Cutting-Edge Education Technology",
                      textAlign: TextAlign.center,
                      style: TextStyle(color: Colors.white, fontSize: 15),
                    ),
                    SizedBox(height: 40),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisAlignment: MainAxisAlignment.start,
                      children: [
                        Text(
                          "Company",
                          style: TextStyle(
                            fontSize: 25,
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 12),
                        Text(
                          "Contact",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "About",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "WsCube Tech Blog",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "Self-Paced Courses-",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "Masterclass",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 40),
                        Text(
                          "Our Programs",
                          style: TextStyle(
                            fontSize: 25,
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 12),
                        Text(
                          "Digital Marketing",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "Data Analytics",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "Web Development",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "Cyber Security",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "App Development",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 40),
                        Text(
                          "Support",
                          style: TextStyle(
                            fontSize: 25,
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 12),
                        Text(
                          "Privacy Policy",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "Terms & Conditions",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "Refund Policy",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "FAQ's",
                          style: TextStyle(fontSize: 17, color: Colors.white),
                        ),
                        SizedBox(height: 60),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                border: Border.all(
                                  width: 2,
                                  color: Colors.white,
                                ),
                                borderRadius: BorderRadius.circular(25),
                              ),
                              child: Icon(
                                Icons.facebook,
                                color: Colors.white,
                                size: 30,
                              ),
                            ),
                            SizedBox(width: 10),
                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                border: Border.all(
                                  width: 2,
                                  color: Colors.white,
                                ),
                                borderRadius: BorderRadius.circular(25),
                              ),
                              child: Icon(
                                Icons.facebook,
                                color: Colors.white,
                                size: 30,
                              ),
                            ),
                            SizedBox(width: 10),

                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                border: Border.all(
                                  width: 2,
                                  color: Colors.white,
                                ),
                                borderRadius: BorderRadius.circular(25),
                              ),
                              child: Icon(
                                Icons.facebook,
                                color: Colors.white,
                                size: 30,
                              ),
                            ),
                            SizedBox(width: 10),

                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                border: Border.all(
                                  width: 2,
                                  color: Colors.white,
                                ),
                                borderRadius: BorderRadius.circular(25),
                              ),
                              child: Icon(
                                Icons.facebook,
                                color: Colors.white,
                                size: 30,
                              ),
                            ),
                            SizedBox(width: 10),

                            Container(
                              height: 50,
                              width: 50,
                              decoration: BoxDecoration(
                                border: Border.all(
                                  width: 2,
                                  color: Colors.white,
                                ),
                                borderRadius: BorderRadius.circular(25),
                              ),
                              child: Icon(
                                Icons.facebook,
                                color: Colors.white,
                                size: 30,
                              ),
                            ),
                          ],
                        ),

                        SizedBox(height: 40),
                        Container(height: 1, width: 400, color: Colors.white),
                        SizedBox(height: 40),
                        Text(
                          "   Copyright 2026, All Rights Reserved By WsCube Tech\nVersion 3.2.55",
                          textAlign: TextAlign.center,
                          style: TextStyle(color: Colors.white, fontSize: 15),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
