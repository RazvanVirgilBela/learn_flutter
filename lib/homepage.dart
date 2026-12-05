import 'package:learn_flutter/pages/first_page.dart';
import 'package:learn_flutter/pages/second_page.dart';
import 'package:material_ui/material_ui.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      drawer: Drawer(
        child: Container(
          color: Colors.deepPurple[200],
          child: ListView(
            children: [
              DrawerHeader(
                child: Center(
                  child: Text(
                    'logo'.toUpperCase(),
                    style: TextStyle(fontSize: 35.0, letterSpacing: 5.0),
                  ),
                ),
              ),

              ListTile(
                leading: Icon(Icons.home),
                title: Text('Page 1', style: TextStyle(fontSize: 20.0)),
                onTap: () {
                  Navigator.of(
                    context,
                  ).push(MaterialPageRoute(builder: (context) => FirstPage()));
                },
              ),
              ListTile(
                leading: Icon(Icons.home),
                title: Text('Page 2', style: TextStyle(fontSize: 20.0)),
                onTap: () {
                  Navigator.of(
                    context,
                  ).push(MaterialPageRoute(builder: (context) => SecondPage()));
                },
              ),
            ],
          ),
        ),
      ),
      endDrawer: Drawer(),
    );
  }
}
