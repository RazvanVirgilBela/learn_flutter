import 'package:material_ui/material_ui.dart';

class FirstTab extends StatelessWidget {
  const FirstTab({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.deepPurple[500],
      child: Center(child: Text('First Tab', style: TextStyle(fontSize: 40))),
    );
  }
}
