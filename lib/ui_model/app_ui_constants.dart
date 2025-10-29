import 'package:banha_flutter1/pages/games_page.dart';
import 'package:banha_flutter1/pages/group_page.dart';
import 'package:banha_flutter1/pages/videos_page.dart';
import 'package:banha_flutter1/ui_model/action_item.dart';
import 'package:banha_flutter1/ui_model/tab_item.dart';
import 'package:flutter/material.dart';

class AppUiConstants {
  AppUiConstants._();

  static final List<TabItem> tabItems = [
    TabItem(title: 'Group', icon: Icons.group, content: GroupPage()),
    TabItem(
      title: 'Videos',
      icon: Icons.video_camera_back,
      content: VideosPage(),
    ),
    TabItem(title: 'Games', icon: Icons.games, content: GamesPage()),
  ];

  static final List<ActionItem> appActionItems = [
    ActionItem(title: 'Search',onPressed: () {
      debugPrint('Search action pressed');
    }, icon: Icons.search),
    ActionItem(title: 'Notifications',onPressed: () {
      debugPrint('Notifications action pressed');
    }, icon: Icons.notifications),
    ActionItem(title: 'Settings',onPressed: () {
      debugPrint('Settings action pressed');
    }, icon: Icons.settings),
  ];
}
