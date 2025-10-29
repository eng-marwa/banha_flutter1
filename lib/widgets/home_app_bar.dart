import 'package:banha_flutter1/resources/app_colors.dart';
import 'package:banha_flutter1/resources/app_text_styles.dart';
import 'package:banha_flutter1/ui_model/app_ui_constants.dart';
import 'package:flutter/material.dart';

class HomeAppBar extends StatelessWidget implements PreferredSizeWidget {
  const HomeAppBar({super.key, required this.tabController});

  final TabController tabController;

  @override
  Widget build(BuildContext context) {
    return AppBar(
      leading: Icon(Icons.home, color: AppColors.accentColor, size: 30),
      title: Text('Flutter App', style: AppTextStyles.accentColor20Bold),
      centerTitle: true,
      actions: AppUiConstants.appActionItems.map((e) => IconButton(onPressed: e.onPressed, icon: Icon(e.icon)),).toList(),
      // actions:
      //     AppUiConstants.appActionItems
      //         .map(
      //           (e) => TextButton(
      //             onPressed: e.onPressed,
      //             child: Text(e.title ?? ''),
      //           ),
      //         )
      //         .toList(),
      bottom: TabBar(
        controller: tabController,
        tabs:
            AppUiConstants.tabItems
                .map((e) => Tab(text: e.title, icon: Icon(e.icon)))
                .toList(),
      ),
    );
  }

  @override
  Size get preferredSize => Size.fromHeight(kToolbarHeight + kTextTabBarHeight);
}
