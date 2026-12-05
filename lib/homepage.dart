import 'package:material_ui/material_ui.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  DateTime _dateTime = DateTime.now();

  void _showDatePicker() {
    final today = DateTime.now();
    showDatePicker(
      context: context,
      initialDate: today,
      firstDate: DateTime(2000),
      lastDate: DateTime(today.year + 10, today.month, today.day),
    ).then((value) {
      setState(() {
        _dateTime = value!;
      });
    });
  }

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;

    return Scaffold(
      body: Center(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Text(_dateTime.toString(), style: TextStyle(fontSize: 20.0)),
            MaterialButton(
              onPressed: _showDatePicker,
              color: colorScheme.primary,
              child: Padding(
                padding: const EdgeInsets.all(20.0),
                child: Text(
                  'Choose Date',
                  style: TextStyle(
                    color: colorScheme.onPrimary,
                    fontSize: 25.0,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
