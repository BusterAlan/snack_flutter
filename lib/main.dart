import 'package:flutter/material.dart';
import 'package:snack_flutter/util/extensions/theme_extension.dart';
import 'package:snack_flutter/views/views.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp(
      home: DefaultTabController(
        length: 4,
        child: Scaffold(
          appBar: AppBar(
            title: Text(
              "Delivery to 1600 Amphitheater Way",
              style: context.textTheme.labelLarge,
            ),
            centerTitle: true,
            actions: [
              Tooltip(
                message: "Change direction",
                child: IconButton(
                  onPressed: () {
                    // TODO: Implement function
                  },
                  icon: Icon(Icons.arrow_downward_outlined),
                ),
              ),
            ],
          ),
          body: TabBarView(
            children: [HomeView(), SearchView(), MyCartView(), ProfileView()],
          ),
          bottomNavigationBar: TabBar(
            tabs: [
              Tab(icon: Icon(Icons.home_outlined), text: "home".toUpperCase()),
              Tab(
                icon: Icon(Icons.search_outlined),
                text: "search".toUpperCase(),
              ),
              Tab(
                icon: Icon(Icons.shopping_cart_outlined),
                text: "my cart".toUpperCase(),
              ),
              Tab(
                icon: Icon(Icons.account_circle_outlined),
                text: "profile".toUpperCase(),
              ),
            ],
          ),
        ),
      ),
    );
}
