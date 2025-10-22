import 'package:flutter/material.dart';
import 'package:snack_flutter/components/home/category_filter_chip.dart';
import 'package:snack_flutter/util/extensions/theme_extension.dart';
import 'package:snack_flutter/util/separators/app_separators.dart';

class FilterSection extends StatelessWidget {
  const FilterSection({super.key});

  @override
  Widget build(BuildContext context) => Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('Categorías', style: context.textTheme.titleLarge),
        AppSeparators.kHSeparatorSmall,
        SizedBox(
          height: 200,
          child: ListView.separated(
            scrollDirection: Axis.horizontal,
            padding: AppSeparators.kPagePadding,
            itemBuilder: (context, index) =>
                CategoryFilterChip(title: "Label$index"),
            separatorBuilder: (context, index) =>
                AppSeparators.kWSeparatorSmall,
            itemCount: 10,
          ),
        ),
        AppSeparators.kHSeparator,
      ],
    );
}
