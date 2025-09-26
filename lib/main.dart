import 'package:flutter/material.dart';
import 'package:hiddengem/LoginPage.dart';
import 'package:hiddengem/MapPage.dart';

void main() {
  runApp(const TabBarDemo());
}

class TabBarDemo extends StatelessWidget {
  const TabBarDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: DefaultTabController(
        length: 3,
        child: Scaffold(
          body: TabBarView(
            children: [
              LoginPage(),
              MapPage(),
              Icon(Icons.people),
            ],
          ),
          bottomNavigationBar: const Material(
            color: Colors.blue,
            child: TabBar(
              tabs: [
                Tab(icon: Icon(Icons.home)),
                Tab(icon: Icon(Icons.map)),
                Tab(icon: Icon(Icons.people)),
              ],
              labelColor: Colors.white,
              unselectedLabelColor: Colors.white70,
              indicatorColor: Colors.white,
            ),
          ),
        ),
      ),
    );
  }
}
