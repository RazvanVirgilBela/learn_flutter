import 'package:material_ui/material_ui.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  int _numberOfTimesTapped = 0;

  void _increaseNumver() {
    setState(() {
      _numberOfTimesTapped++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Text(
              'Tapped ${_numberOfTimesTapped} times',
              style: TextStyle(fontSize: 30.0),
            ),
            GestureDetector(
              onTap: _increaseNumver,
              child: Container(
                padding: EdgeInsets.all(15.0),
                color: Colors.green[200],
                child: Text('Tap me', style: TextStyle(fontSize: 30.0)),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
