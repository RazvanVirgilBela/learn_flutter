import 'package:material_ui/material_ui.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.deepPurple[100],
      body: CustomScrollView(
        slivers: [
          SliverAppBar(
            backgroundColor: Colors.deepPurple,
            leading: Icon(Icons.menu, color: Colors.white),
            // title: Text(
            //   'sliver app bar'.toUpperCase(),
            //   style: TextStyle(
            //     fontSize: 20,
            //     fontWeight: FontWeight.bold,
            //     letterSpacing: 5.0,
            //     color: Colors.white,
            //   ),
            // ),
            expandedHeight: 300.0,
            floating: false,
            pinned: true,
            flexibleSpace: FlexibleSpaceBar(
              background: Container(color: Colors.pink),
              title: Text(
                'sliver app bar'.toUpperCase(),
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 5.0,
                  color: Colors.white,
                ),
              ),
            ),
          ),
          SliverToBoxAdapter(
            child: Padding(
              padding: const EdgeInsets.all(20.0),
              child: ClipRRect(
                borderRadius: BorderRadiusGeometry.circular(20.0),
                child: Container(height: 400.0, color: Colors.deepPurple[300]),
              ),
            ),
          ),
          SliverToBoxAdapter(
            child: Padding(
              padding: const EdgeInsets.all(20.0),
              child: ClipRRect(
                borderRadius: BorderRadiusGeometry.circular(20.0),
                child: Container(height: 400.0, color: Colors.deepPurple[300]),
              ),
            ),
          ),
          SliverToBoxAdapter(
            child: Padding(
              padding: const EdgeInsets.all(20.0),
              child: ClipRRect(
                borderRadius: BorderRadiusGeometry.circular(20.0),
                child: Container(height: 400.0, color: Colors.deepPurple[300]),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
