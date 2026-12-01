import 'package:material_ui/material_ui.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Expanded(child: Container(color: Colors.deepPurple)),
          Expanded(child: Container(color: Colors.pink)),
          Expanded(child: Container(color: Colors.blue)),
        ],
      ),
    );
  }
}
