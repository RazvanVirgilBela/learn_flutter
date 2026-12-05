import 'package:material_ui/material_ui.dart';

class SecondTab extends StatelessWidget {
  const SecondTab({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.deepPurple[300],
      child: Center(child: Text('Second Tab', style: TextStyle(fontSize: 40))),
    );
  }
}
