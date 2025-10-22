import 'package:flutter/material.dart';
import 'package:snack_flutter/util/extensions/theme_extension.dart';
import 'package:snack_flutter/util/separators/app_separators.dart';

class CardItem extends StatelessWidget {
  const CardItem({
    super.key,
    this.subtitle,
    required this.title,
    required this.asset,
  });

  const CardItem.withBackground({
    super.key,
    required this.title,
    required this.subtitle,
    required this.asset,
  });

  final Image asset;
  final String title;
  final String? subtitle;

  @override
  Widget build(BuildContext context) {
    final String localSubtitle = subtitle!;
    final TextStyle? myTitleStyle = context.textTheme.bodyLarge?.copyWith(
      fontWeight: FontWeight.bold,
    );

    if (subtitle != null) {
      return SizedBox(
        height: 250,
        width: 170,
        child: ClipRRect(
          borderRadius: BorderRadiusGeometry.circular(10),
          child: DecoratedBox(
            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: [
                  context.colorScheme.tertiaryContainer,
                  context.colorScheme.tertiary,
                ],
              ),
            ),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                ClipRRect(
                  borderRadius: BorderRadiusGeometry.circular(100),
                  child: asset,
                ),
                AppSeparators.kHSeparatorSmall,
                Text(
                  title,
                  style: context.textTheme.bodyLarge?.copyWith(
                    fontWeight: FontWeight.bold,
                    color: context.colorScheme.onTertiary,
                  ),
                ),
                Text(
                  localSubtitle,
                  style: context.textTheme.bodySmall?.copyWith(
                    color: context.colorScheme.onTertiary,
                  ),
                ),
              ],
            ),
          ),
        ),
      );
    }

    return Column(
      children: [
        CircleAvatar(child: asset),
        Text(title, style: myTitleStyle, textAlign: TextAlign.center),
      ],
    );
  }
}
