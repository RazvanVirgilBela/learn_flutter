import 'package:material_ui/material_ui.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Stack(
          alignment: AlignmentDirectional.bottomStart,
          children: [
            Container(height: 300, width: 300, color: Colors.blue[200]),
            Container(height: 200, width: 200, color: Colors.blue[400]),
            Container(height: 100, width: 100, color: Colors.blue[600]),
          ],
        ),
      ),
    );
  }
}
