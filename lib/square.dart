import 'package:material_ui/material_ui.dart';

class Square extends StatelessWidget {
  final String child;
  const Square({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Container(
        height: 400.0,
        color: Colors.deepPurple[200],
        child: Center(child: Text(child, style: TextStyle(fontSize: 40.0))),
      ),
    );
  }
}
