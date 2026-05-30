import 'package:facebook/wedget/home/crate_story_item.dart';
import 'package:facebook/wedget/home/story_item.dart';
import 'package:flutter/material.dart';

class StoresSection extends StatelessWidget {
  const StoresSection({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      scrollDirection: Axis.horizontal,
      itemBuilder: (context, index) {
        if (index == 0) return CreateStoryItem();
        return StoryItem();
      },
      separatorBuilder: (context, index) {
        return const SizedBox(
          width: 16,
        );
      },
      itemCount: 10,
    );
  }
}
