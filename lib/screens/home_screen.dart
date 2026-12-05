import 'package:material_ui/material_ui.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Row(
        mainAxisAlignment: MainAxisAlignment.end,
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          Expanded(flex: 3, child: Container(color: Colors.deepPurple[600])),
          Expanded(flex: 2, child: Container(color: Colors.deepPurple[400])),
          Expanded(flex: 1, child: Container(color: Colors.deepPurple[200])),
        ],
      ),
    );
  }
}
