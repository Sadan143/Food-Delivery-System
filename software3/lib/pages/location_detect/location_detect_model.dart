import '/components/line_separator_with_text/line_separator_with_text_widget.dart';
import '/components/nearest_location_item/nearest_location_item_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'location_detect_widget.dart' show LocationDetectWidget;
import 'package:flutter/material.dart';

class LocationDetectModel extends FlutterFlowModel<LocationDetectWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for Column widget.
  ScrollController? columnController;
  // Model for lineSeparatorWithText component.
  late LineSeparatorWithTextModel lineSeparatorWithTextModel;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
  TextEditingController? textController;
  String? Function(BuildContext, String?)? textControllerValidator;
  // State field(s) for Checkbox widget.
  bool? checkboxValue;
  // Model for NearestLocationItem component.
  late NearestLocationItemModel nearestLocationItemModel;

  @override
  void initState(BuildContext context) {
    columnController = ScrollController();
    lineSeparatorWithTextModel =
        createModel(context, () => LineSeparatorWithTextModel());
    nearestLocationItemModel =
        createModel(context, () => NearestLocationItemModel());
  }

  @override
  void dispose() {
    columnController?.dispose();
    lineSeparatorWithTextModel.dispose();
    textFieldFocusNode?.dispose();
    textController?.dispose();

    nearestLocationItemModel.dispose();
  }
}
