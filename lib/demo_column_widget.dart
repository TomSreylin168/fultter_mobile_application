import 'package:flutter/material.dart';

class DemoColumnWidget extends StatelessWidget {
  const DemoColumnWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // Header
          Container(
            color: Colors.red[100],
            width: double.infinity,
            height: 100,
            alignment: Alignment.center,
            child: const Text(
              "🍔 BURGER APP",
              style: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),
          ),

          // Title
          const Padding(
            padding: EdgeInsets.all(10),
            child: Text(
              "Burger App (Boeng Salang)",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),

          // Description + Image
          Padding(
            padding: const EdgeInsets.all(15),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Text(
                        "Description",
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      const SizedBox(height: 5),

                      const Text(
                        "This burger is made with fresh ingredients, juicy beef, and delicious sauce. Perfect for your lunch or dinner!",
                        style: TextStyle(fontSize: 16),
                      ),

                      const SizedBox(height: 10),

                      // Rating
                      Row(
                        children: const [
                          Icon(Icons.star,
                              color: Colors.orange, size: 20),
                          Icon(Icons.star,
                              color: Colors.orange, size: 20),
                          Icon(Icons.star,
                              color: Colors.orange, size: 20),
                          Icon(Icons.star,
                              color: Colors.orange, size: 20),
                          Icon(Icons.star, size: 20),
                          SizedBox(width: 10),
                          Text(
                            "155 Reviews",
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),

                      const SizedBox(height: 15),

                      // Prep Cook Feed
                      Row(
                        mainAxisAlignment:
                        MainAxisAlignment.spaceEvenly,
                        children: const [
                          Column(
                            children: [
                              Icon(
                                Icons.kitchen,
                                color: Colors.orange,
                              ),
                              SizedBox(height: 5),
                              Text("Prep"),
                              Text("25 min"),
                            ],
                          ),
                          Column(
                            children: [
                              Icon(
                                Icons.restaurant,
                                color: Colors.red,
                              ),
                              SizedBox(height: 5),
                              Text("Cook"),
                              Text("15 min"),
                            ],
                          ),
                          Column(
                            children: [
                              Icon(
                                Icons.fastfood,
                                color: Colors.green,
                              ),
                              SizedBox(height: 5),
                              Text("Feed"),
                              Text("4-6"),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ),

                const SizedBox(width: 15),

                // Burger Image
                ClipRRect(
                  borderRadius: BorderRadius.circular(12),
                  child: Image.asset(
                    "assets/images/burger.jpg",
                    width: 150,
                    height: 180,
                    fit: BoxFit.cover,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}