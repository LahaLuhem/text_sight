import 'package:cupertino_ui/cupertino_ui.dart' show CupertinoIcons;
import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart' show Icons;
import 'package:platform_adaptive_widgets/platform_adaptive_widgets.dart';

abstract final class ConstIcons {
  static IconData get cameraPermission => switch (designLanguage) {
    .material => Icons.no_photography_outlined,
    .cupertino => CupertinoIcons.camera_circle,
  };
}
