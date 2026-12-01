import 'package:material_ui/material_ui.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  double _boxHeight = 100.0;
  double _boxWidth = 100.0;
  var _boxColor = Colors.amber;
  double _boxX = -1;
  double _boxY = -1;

  void _expandBox() {
    setState(() {
      _boxHeight = 300.0;
      _boxWidth = 300.0;
    });
  }

  void _changeBoxColor() {
    setState(() {
      _boxColor = Colors.blue;
    });
  }

  void _moveBox() {
    setState(() {
      _boxX = 1;
      _boxY = 1;
    });
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: _moveBox,
      child: Scaffold(
        backgroundColor: const Color(0xff85CED1),
        body: Center(
          child: AnimatedContainer(
            duration: Duration(milliseconds: 600),
            alignment: Alignment(_boxX, _boxY),
            child: Container(
              height: _boxHeight,
              width: _boxWidth,
              color: _boxColor,
            ),
          ),
        ),
      ),
    );
  }
}
