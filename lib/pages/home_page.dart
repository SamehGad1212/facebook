import 'package:facebook/core/app_assets.dart';
import 'package:facebook/core/app_theme.dart';
import 'package:facebook/wedget/home/create_post_section.dart';
import 'package:flutter/material.dart';

import '../wedget/home/stories_section.dart';

class HomePage extends StatelessWidget {
  static const String routeName = "homePage";

  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 5,
      child: Scaffold(
        appBar: AppBar(
          toolbarHeight: 70,
          elevation: 0,
          backgroundColor: Colors.transparent,
          title: const Text(
            'Facebook',
            style: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 26,
                color: AppTheme.primary),
          ),
          centerTitle: false,
          actions: [

            IconButton(
              onPressed: () {},
              icon: Image.asset(
                "assets/icons/Layer 2.png",
              ),
            ),
            IconButton(
              onPressed: () {},
              icon: Image.asset(
                "assets/images/Search.png",
              ),
            ),
            IconButton(
              onPressed: () {},
              icon: Image.asset(
                "assets/images/messenger.png",
              ),
            ),
          ],
          bottom: const PreferredSize(
            preferredSize: Size.fromHeight(48),
            child: Column(
              children: [
                TabBar(
                  indicatorSize: TabBarIndicatorSize.tab,
                  indicatorColor: AppTheme.primary,
                  indicatorWeight: 3,
                  labelColor: AppTheme.primary,
                  unselectedLabelColor: Colors.grey,
                  tabs: [
                    Tab(icon: ImageIcon(AssetImage(AppAssets.homeIcon), size: 28)),
                    Tab(icon: ImageIcon(AssetImage(AppAssets.watchIcon), size: 30)),
                    Tab(icon: ImageIcon(AssetImage(AppAssets.storyIcon), size: 28)),
                    Tab(icon: ImageIcon(AssetImage("assets/icons/Profile.png"), size: 28)),
                    Tab(icon: ImageIcon(AssetImage("assets/images/Not.png"), size: 28)),
                  ],
                ),

                // هنا الخط اللي تحتهم
                Divider(
                  height: 1,
                  thickness: 2,
                  color: Colors.grey,
                ),
              ],
            ),
          ),


        ),
        body: const Column(
          children: [
            CreatePostSection(),
            Divider(
              height: 1,
              thickness: 1,
              color: Colors.grey,
            ),
            SizedBox(
              height: 10,
            ),
            Expanded(
                child: StoresSection()),
          ],
        ),
      ),
    );
  }
}
