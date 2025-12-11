import '/flutter_flow/flutter_flow_util.dart';
import 'legal_and_policies_widget.dart' show LegalAndPoliciesWidget;
import 'package:flutter/material.dart';

class LegalAndPoliciesModel extends FlutterFlowModel<LegalAndPoliciesWidget> {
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
