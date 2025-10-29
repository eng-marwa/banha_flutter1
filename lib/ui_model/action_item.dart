import 'package:flutter/material.dart';

class ActionItem {
  final String? title;
  final IconData? icon;
  final VoidCallback onPressed;

  ActionItem({this.icon, this.title, required this.onPressed});
}
