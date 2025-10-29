import 'package:banha_flutter1/resources/app_icons.dart';
import 'package:flutter/material.dart';

class GroupPage extends StatelessWidget {
  const GroupPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Image.asset(
          AppIcons.pic,
          width: 300,
          height: 300,
          errorBuilder:
              (context, error, stackTrace) => Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.error, color: Colors.red),
                  SizedBox(width: 8),
                  Text(error.toString()),
                ],
              ),
        ),
      ],
    );
  }
}

/*
1- from asset
2- from network
3- svg picture
4- circle avatar
 */
