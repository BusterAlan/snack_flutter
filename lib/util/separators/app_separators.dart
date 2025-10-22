import "package:flutter/material.dart";

/// Constants for separators used in the app
class AppSeparators {
  /// The separator for the app
  static const kHSeparator = SizedBox(height: 40);

  /// The separator for the app
  static const kHSeparatorSmall = SizedBox(height: 20);

  /// The separator for the app
  static const kHSeparatorLarge = SizedBox(height: 60);

  /// The separator for the app
  static const kHSeparatorExtraLarge = SizedBox(height: 80);
  
  /// The separator for the app
  static const kWSeparator = SizedBox(width: 40);

  /// The separator for the app
  static const kWSeparatorSmall = SizedBox(width: 20);

  /// The separator for the app
  static const kWSeparatorLarge = SizedBox(width: 60);

  /// The separator for the app
  static const kWSeparatorExtraLarge = SizedBox(width: 80);

  /// Page Padding
  static const kPagePadding = EdgeInsets.symmetric(
    horizontal: 20,
    vertical: 40,
  );

  /// Page Padding Without Horizontal padding
  static const kPagePaddingNoHorizontal = EdgeInsets.symmetric(
    vertical: 40,
  );

  /// Card Padding
  static const kCardPadding = EdgeInsets.symmetric(
    horizontal: 20,
    vertical: 30,
  );
}