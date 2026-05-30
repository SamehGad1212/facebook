import 'package:facebook/core/app_assets.dart';
import 'package:flutter/material.dart';

class StoryItem extends StatelessWidget {
  const StoryItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0),
      child: Column(
        children: [
          Stack(
            children: [
              Image.asset(
                // width: 100,
                height: 200,
                "assets/images/messi_story.png",
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(width: 3, color: Colors.blue)),
                  child: const CircleAvatar(
                    backgroundImage: AssetImage(AppAssets.messiState),
                  ),
                ),
              ),

            ],
          ),const Divider(
            thickness: 1,
            color: Colors.red,
          )
        ],

      ),
    );
  }
}
