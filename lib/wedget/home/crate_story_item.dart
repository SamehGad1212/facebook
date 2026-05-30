import 'package:facebook/core/app_assets.dart';
import 'package:flutter/material.dart';

class CreateStoryItem extends StatelessWidget {
  const CreateStoryItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 18.0),
      child: Stack(
        alignment: Alignment.center,
        children: [
          Expanded(
            child: Column(children: [
              Image.asset(width: 130, height: 140, AppAssets.messiState),
            ]),
          ),
          Positioned(
            bottom: 535,
            child: Container(
              decoration: BoxDecoration(
                border: Border.all(
                  width: 5,color: Colors.white
                ),
                color: Colors.white,
                shape: BoxShape.circle
              ),
              child: const CircleAvatar(
                radius: 20,
                backgroundColor: Colors.blue,
                child: Icon(
                  Icons.add,
                  color: Colors.white,
                ),
              ),
            ),
          )
        ],
      ),
    );
  }
}
