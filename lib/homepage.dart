import 'package:material_ui/material_ui.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  double _currentValue = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Text(_currentValue.toString(), style: TextStyle(fontSize: 20.0)),
          Slider(
            value: _currentValue,
            min: 0,
            max: 10,
            divisions: 10,
            label: _currentValue.toString(),
            activeColor: Colors.blue[100],
            inactiveColor: Colors.red[100],
            thumbColor: Colors.red,
            onChanged: (value) {
              setState(() {
                _currentValue = value;
              });
            },
          ),
        ],
      ),
    );
  }
}
