import 'package:flutter/material.dart';

class Quickitems extends StatelessWidget {
  const Quickitems({
    super.key,
    required this.icon,
    required this.number,
    required this.text,
    required this.color,
  });

  final IconData icon;
  final Color color;
  final String number, text;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 85,
      width: 85,
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(14),
        boxShadow: [
          BoxShadow(
            color: Colors.grey.shade300,
            blurRadius: 4,
            offset: const Offset(0, 2),
          ),
        ],
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(icon, color: color, size: 26),
          const SizedBox(height: 6),
          Text(
            number,
            style: const TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 14,
              color: Colors.black,
            ),
          ),
          const SizedBox(height: 2),
          Text(
            text,
            style: const TextStyle(
              fontWeight: FontWeight.w400,
              color: Colors.blueGrey,
              fontSize: 10,
            ),
          ),
        ],
      ),
    );
  }
}
