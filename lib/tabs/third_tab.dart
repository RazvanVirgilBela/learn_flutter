import 'package:material_ui/material_ui.dart';

class ThirdTab extends StatelessWidget {
  const ThirdTab({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.deepPurple[100],
      child: Center(child: Text('Third Tab', style: TextStyle(fontSize: 40))),
    );
  }
}
