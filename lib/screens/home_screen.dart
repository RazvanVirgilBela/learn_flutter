import 'package:material_ui/material_ui.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ClipRRect(
          borderRadius: BorderRadius.circular(20),
          child: Container(
            height: 200,
            width: 200,
            color: Colors.blue,
            child: Image.asset('lib/images/image.png', fit: BoxFit.contain),
          ),
        ),
      ),
    );
  }
}
