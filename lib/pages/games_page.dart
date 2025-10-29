import 'package:banha_flutter1/resources/app_icons.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class GamesPage extends StatelessWidget {
  const GamesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SvgPicture.network(
          'https://raw.githubusercontent.com/dnfield/flutter_svg/7d374d7107561cbd906d7c0ca26fef02cc01e7c8/example/assets/flutter_logo.svg?sanitize=true',
        ),
        SizedBox(height: 40),
        CircleAvatar(radius: 40, backgroundImage: AssetImage(AppIcons.pic)),
        SizedBox(height: 40),
        CircleAvatar(
          radius: 40,
          backgroundColor: Colors.deepOrange[100],
          backgroundImage: NetworkImage(
            'https://images.unsplash.com/photo-1530092285049-1c42085fd395?ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8bmF0dXJlJTIwZmxvd2VyfGVufDB8fDB8fHww&fm=jpg&q=60&w=3000',
          ),
          child: Text('MT'),
        ),
      ],
    );
  }
}
