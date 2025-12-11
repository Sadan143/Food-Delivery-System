import '/flutter_flow/flutter_flow_util.dart';
import 'aa_widget.dart' show AaWidget;
import 'package:flutter/material.dart';

class AaModel extends FlutterFlowModel<AaWidget> {
  ///  Local state fields for this component.

  DocumentReference? item;

  ///  State fields for stateful widgets in this component.

  // State field(s) for ListView widget.
  ScrollController? listViewController;

  @override
  void initState(BuildContext context) {
    listViewController = ScrollController();
  }

  @override
  void dispose() {
    listViewController?.dispose();
  }
}
