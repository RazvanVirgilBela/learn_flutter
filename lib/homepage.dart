import 'package:learn_flutter/tabs/first_tab.dart';
import 'package:learn_flutter/tabs/second_tab.dart';
import 'package:learn_flutter/tabs/third_tab.dart';
import 'package:material_ui/material_ui.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          title: Text(
            'tab bar'.toUpperCase(),
            style: TextStyle(fontWeight: FontWeight.bold, letterSpacing: 4),
          ),
        ),
        body: Column(
          children: [
            TabBar(
              tabs: [
                Tab(icon: Icon(Icons.home, color: Colors.deepPurple)),
                Tab(icon: Icon(Icons.settings, color: Colors.deepPurple)),
                Tab(icon: Icon(Icons.person, color: Colors.deepPurple)),
              ],
            ),
            Expanded(
              child: TabBarView(
                children: [FirstTab(), SecondTab(), ThirdTab()],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
