import 'package:material_ui/material_ui.dart';

class Circle extends StatelessWidget {
  final String child;
  const Circle({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Container(
        width: 100,
        height: 100,
        decoration: BoxDecoration(color: Colors.pink, shape: BoxShape.circle),
        child: Center(child: Text(child)),
      ),
    );
  }
}
