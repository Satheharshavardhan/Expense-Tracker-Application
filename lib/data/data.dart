import 'package:expense_tracking_application/data/day_int_to_string.dart';
import 'package:flutter/material.dart';

var mydata = [
  {
    'Icon': Icon(Icons.food_bank),
    'Name': 'Food',
    'Total Amount': '100',
    'Date': parseDate(DateTime.now().day),
  },
];
