import 'dart:math';
import 'package:flutter/material.dart';

class AppGradients {
  static LinearGradient main(BuildContext context) {
    return LinearGradient(
      colors: [
        Theme.of(context).colorScheme.tertiary,
        Theme.of(context).colorScheme.secondary,
        Theme.of(context).colorScheme.primary,
      ],
      transform: const GradientRotation(pi / 4),
    );
  }
}
