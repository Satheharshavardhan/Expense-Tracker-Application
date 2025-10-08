import 'dart:math';

import 'package:expense_tracking_application/Screens/Home/gradient.dart';
import 'package:expense_tracking_application/Screens/Home/views/main_screen.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // appBar: AppBar(),
      bottomNavigationBar: ClipRRect(
        borderRadius: const BorderRadius.vertical(top: Radius.circular(20)),
        child: BottomNavigationBar(
          showSelectedLabels: false,
          showUnselectedLabels: false,
          backgroundColor: Colors.white,
          elevation: 3,
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
            BottomNavigationBarItem(
              icon: Icon(Icons.query_stats),
              label: 'Stats',
            ),
          ],
        ),
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        shape: CircleBorder(),
        child: Container(
          height: 60,
          width: 60,
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            // gradient: LinearGradient(
            //   colors: [
            //     Theme.of(context).colorScheme.tertiary,
            //     Theme.of(context).colorScheme.secondary,
            //     Theme.of(context).colorScheme.primary,
            //   ],
            //   transform: const GradientRotation(pi / 4),
            // ),
            gradient: AppGradients.main(context),
          ),
          child: const Icon(Icons.add),
        ),
      ),
      body: const MainScreen(),
    );
  }
}
