import 'package:flutter/material.dart';
import 'package:snack_flutter/components/card_item.dart';
import 'package:snack_flutter/data/product_image_local.dart';
import 'package:snack_flutter/util/separators/app_separators.dart';

class AppSection extends StatelessWidget {
  const AppSection({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) => SizedBox(
    height: 300,
    child: ListView.separated(
      scrollDirection: Axis.horizontal,
      itemBuilder: (context, index) => CardItem.withBackground(
        title: title,
        subtitle: "A tag line",
        asset: myAssetImages[index].image(
          width: 100,
          height: 100,
          fit: BoxFit.cover,
        ),
      ),
      separatorBuilder: (_, _) => AppSeparators.kWSeparator,
      itemCount: 10,
    ),
  );
}
