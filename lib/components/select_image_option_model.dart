import '/flutter_flow/flutter_flow_util.dart';
import 'select_image_option_widget.dart' show SelectImageOptionWidget;
import 'package:flutter/material.dart';

class SelectImageOptionModel extends FlutterFlowModel<SelectImageOptionWidget> {
  ///  State fields for stateful widgets in this component.

  bool isDataUploading_galleryImage = false;
  FFUploadedFile uploadedLocalFile_galleryImage =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');

  bool isDataUploading_cameraImage = false;
  FFUploadedFile uploadedLocalFile_cameraImage =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
