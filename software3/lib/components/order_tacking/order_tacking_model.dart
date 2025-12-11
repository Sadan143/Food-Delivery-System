import '/flutter_flow/flutter_flow_util.dart';
import 'order_tacking_widget.dart' show OrderTackingWidget;
import 'package:flutter/material.dart';

class OrderTackingModel extends FlutterFlowModel<OrderTackingWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for Column widget.
  ScrollController? columnController;

  @override
  void initState(BuildContext context) {
    columnController = ScrollController();
  }

  @override
  void dispose() {
    columnController?.dispose();
  }
}
