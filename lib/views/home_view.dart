import 'package:flutter/material.dart';
import 'package:snack_flutter/components/app_section.dart';
import 'package:snack_flutter/components/home/filter_section.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) => CustomScrollView(
    slivers: [
      SliverToBoxAdapter(child: FilterSection()),
      SliverToBoxAdapter(child: AppSection(title: "Android's picks")),
    ],
  );
}
