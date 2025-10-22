// dart format width=80

/// GENERATED CODE - DO NOT MODIFY BY HAND
/// *****************************************************
///  FlutterGen
/// *****************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: deprecated_member_use,directives_ordering,implicit_dynamic_list_literal,unnecessary_import

import 'package:flutter/widgets.dart';

class Assets {
  const Assets._();

  static const AssetGenImage bread = AssetGenImage('assets/bread.jpg');
  static const AssetGenImage carrots = AssetGenImage('assets/carrots.jpg');
  static const AssetGenImage chocolatecake = AssetGenImage(
    'assets/chocolatecake.jpg',
  );
  static const AssetGenImage gingerbread = AssetGenImage(
    'assets/gingerbread.jpg',
  );
  static const AssetGenImage kiwismoothie = AssetGenImage(
    'assets/kiwismoothie.jpg',
  );
  static const AssetGenImage lettuce = AssetGenImage('assets/lettuce.jpg');
  static const AssetGenImage popcorn = AssetGenImage('assets/popcorn.jpg');
  static const AssetGenImage potatochips = AssetGenImage(
    'assets/potatochips.jpg',
  );
  static const AssetGenImage spicyramen = AssetGenImage(
    'assets/spicyramen.jpg',
  );
  static const String undrawMaintenance4unj =
      'assets/undraw_maintenance_4unj.svg';
  static const AssetGenImage vegetariansausages = AssetGenImage(
    'assets/vegetariansausages.jpg',
  );

  /// List of all assets
  static List<dynamic> get values => [
    bread,
    carrots,
    chocolatecake,
    gingerbread,
    kiwismoothie,
    lettuce,
    popcorn,
    potatochips,
    spicyramen,
    undrawMaintenance4unj,
    vegetariansausages,
  ];
}

class AssetGenImage {
  const AssetGenImage(
    this._assetName, {
    this.size,
    this.flavors = const {},
    this.animation,
  });

  final String _assetName;

  final Size? size;
  final Set<String> flavors;
  final AssetGenImageAnimation? animation;

  Image image({
    Key? key,
    AssetBundle? bundle,
    ImageFrameBuilder? frameBuilder,
    ImageErrorWidgetBuilder? errorBuilder,
    String? semanticLabel,
    bool excludeFromSemantics = false,
    double? scale,
    double? width,
    double? height,
    Color? color,
    Animation<double>? opacity,
    BlendMode? colorBlendMode,
    BoxFit? fit,
    AlignmentGeometry alignment = Alignment.center,
    ImageRepeat repeat = ImageRepeat.noRepeat,
    Rect? centerSlice,
    bool matchTextDirection = false,
    bool gaplessPlayback = true,
    bool isAntiAlias = false,
    String? package,
    FilterQuality filterQuality = FilterQuality.medium,
    int? cacheWidth,
    int? cacheHeight,
  }) {
    return Image.asset(
      _assetName,
      key: key,
      bundle: bundle,
      frameBuilder: frameBuilder,
      errorBuilder: errorBuilder,
      semanticLabel: semanticLabel,
      excludeFromSemantics: excludeFromSemantics,
      scale: scale,
      width: width,
      height: height,
      color: color,
      opacity: opacity,
      colorBlendMode: colorBlendMode,
      fit: fit,
      alignment: alignment,
      repeat: repeat,
      centerSlice: centerSlice,
      matchTextDirection: matchTextDirection,
      gaplessPlayback: gaplessPlayback,
      isAntiAlias: isAntiAlias,
      package: package,
      filterQuality: filterQuality,
      cacheWidth: cacheWidth,
      cacheHeight: cacheHeight,
    );
  }

  ImageProvider provider({AssetBundle? bundle, String? package}) {
    return AssetImage(_assetName, bundle: bundle, package: package);
  }

  String get path => _assetName;

  String get keyName => _assetName;
}

class AssetGenImageAnimation {
  const AssetGenImageAnimation({
    required this.isAnimation,
    required this.duration,
    required this.frames,
  });

  final bool isAnimation;
  final Duration duration;
  final int frames;
}
