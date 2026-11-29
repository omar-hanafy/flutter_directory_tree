import 'package:material_ui/material_ui.dart';

// Tree menus use the SDK MenuAnchor. The picker, checkboxes and search
// field are also SDK Material widgets, which the example tests interact with.
// ignore: deprecated_member_use
export 'package:flutter/material.dart'
    show AlertDialog, Checkbox, FilledButton, MenuItemButton, TextField;

/// Supplies the tree and its picker routes with the SDK Material theme and
/// localizations derived from this app's standalone Material theme.
Widget buildTreeHost(BuildContext context, Widget? child) {
  // The bridge adapts SDK Material widgets while the app uses material_ui.
  // ignore: deprecated_member_use
  return MaterialUiCompatibilityBridge(child: child!);
}
