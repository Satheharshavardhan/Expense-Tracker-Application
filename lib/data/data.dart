import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:expense_tracking_application/data/day_int_to_string.dart';

final List<Map<String, dynamic>> myTransactionsData = [
  {
    'Icon': const Icon(FontAwesomeIcons.utensils, color: Colors.orange),
    'Name': 'Food',
    'Total Amount': '₹250',
    'Date': getTodayName(),
  },
  {
    'Icon': const Icon(FontAwesomeIcons.cartShopping, color: Colors.blueAccent),
    'Name': 'Shopping',
    'Total Amount': '₹1500',
    'Date': getTodayName(),
  },
  {
    'Icon': const Icon(FontAwesomeIcons.bus, color: Colors.green),
    'Name': 'Transport',
    'Total Amount': '₹120',
    'Date': getTodayName(),
  },
  {
    'Icon': const Icon(FontAwesomeIcons.film, color: Colors.purple),
    'Name': 'Entertainment',
    'Total Amount': '₹500',
    'Date': getTodayName(),
  },
  {
    'Icon': const Icon(FontAwesomeIcons.house, color: Colors.redAccent),
    'Name': 'Rent',
    'Total Amount': '₹10,000',
    'Date': getTodayName(),
  },
  {
    'Icon': const Icon(FontAwesomeIcons.briefcase, color: Colors.teal),
    'Name': 'EMI',
    'Total Amount': '₹25,000',
    'Date': getTodayName(),
  },
];
