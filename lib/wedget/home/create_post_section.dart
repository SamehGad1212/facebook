import 'package:flutter/material.dart';

class CreatePostSection extends StatelessWidget {
  const CreatePostSection({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.all(18.0),
      child: Row(children: [
        CircleAvatar(
          backgroundImage: AssetImage(
            'assets/images/messi.png',
          ),
          radius: 20,
        ),
        SizedBox(
          width: 16,
        ),
        Text(
          "What are you mind",
          style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.w600,
            color: Colors.grey,
          ),
        ),
        Spacer(),
        ImageIcon(
          color: Colors.green,
            size: 30,
            AssetImage(
          "assets/icons/Photos.png",
        ))
      ]),
    );
  }
}
