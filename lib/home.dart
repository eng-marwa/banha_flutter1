import 'package:banha_flutter1/resources/app_colors.dart';
import 'package:banha_flutter1/ui_model/app_ui_constants.dart';
import 'package:banha_flutter1/widgets/home_app_bar.dart';
import 'package:flutter/material.dart';

class MyHomePage extends StatefulWidget {
  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage>
    with SingleTickerProviderStateMixin {
  late TabController _tabController;

  @override
  void initState() {
    _tabController = TabController(
      length: AppUiConstants.tabItems.length,
      vsync: this,
    );
    super.initState();
  }

  @override
  void dispose() {
    _tabController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: HomeAppBar(tabController: _tabController),
      body: TabBarView(controller: _tabController,
        children: AppUiConstants.tabItems.map((e) => e.content).toList(),
      ),
    );
  }
}

/*
stateful widget life cycle
--------------------------
1- create state
2- init state:
3- build

5- dispose
 */
