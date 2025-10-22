import 'package:flutter/material.dart';
import 'package:snack_flutter/util/extensions/theme_extension.dart';
import 'package:snack_flutter/util/separators/app_separators.dart';

class ProfileView extends StatelessWidget {
  const ProfileView({super.key});

  @override
  Widget build(BuildContext context) => Padding(
      padding: AppSeparators.kPagePadding,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(
            Icons.no_accounts,
            size: 300,
            color: context.colorScheme.outlineVariant,
          ),
          AppSeparators.kHSeparator,
          Text(
            "Page under construction",
            style: context.textTheme.headlineMedium?.copyWith(
              fontWeight: FontWeight.bold,
              color: context.colorScheme.outline,
            ),
          ),
          AppSeparators.kHSeparatorSmall,
          Text(
            "Please try in another moment, thank you for your patience",
            textAlign: TextAlign.center,
          ),
        ],
      ),
    );
}
