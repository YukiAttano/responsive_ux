import "package:cupertino_ui/cupertino_ui.dart";
import "package:material_ui/material_ui.dart";

bool isMaterialApp(BuildContext context) => context.findAncestorWidgetOfExactType<MaterialApp>() != null;

bool isCupertinoApp(BuildContext context) => context.findAncestorWidgetOfExactType<CupertinoApp>() != null;
