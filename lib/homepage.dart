import 'package:learn_flutter/circle.dart';
import 'package:learn_flutter/square.dart';
import 'package:material_ui/material_ui.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  static const List<String> _posts = [
    'post 1',
    'post 2',
    'post 3',
    'post 4',
    'post 5',
  ];
  static const List<String> _stories = [
    'story 1',
    'story 2',
    'story 3',
    'story 4',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(vertical: 40.0, horizontal: 8.0),
        child: Column(
          children: [
            Container(
              height: 150.0,
              child: ListView.builder(
                itemCount: _stories.length,
                scrollDirection: Axis.horizontal,
                itemBuilder: (context, index) {
                  return Circle(child: _stories[index]);
                },
              ),
            ),
            Expanded(
              child: ListView.builder(
                itemCount: _posts.length,
                itemBuilder: (context, index) {
                  return Square(child: _posts[index]);
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
