import 'package:flutter/material.dart';
import 'package:snack_flutter/util/separators/app_separators.dart';

class CategoryFilterChip extends StatelessWidget {
  const CategoryFilterChip({
    super.key,
    required this.title,
    this.onSelected,
    this.value = false,
  });

  final String title;
  final ValueChanged<bool>? onSelected;
  final bool value;

  @override
  Widget build(BuildContext context) => FilterChip(
    label: Row(
      mainAxisSize: MainAxisSize.min,
      children: [Icon(Icons.add), AppSeparators.kWSeparatorSmall, Text(title)],
    ),
    onSelected: onSelected,
  );
}
