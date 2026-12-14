// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_modified_image_update.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketModifiedImageUpdate _$WebsocketModifiedImageUpdateFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebsocketModifiedImageUpdate', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'fileId',
      'needsProcessing',
      'pixelSize',
      'versionNumber',
    ],
  );
  final val = WebsocketModifiedImageUpdate(
    fileId: $checkedConvert('fileId', (v) => v as String),
    needsProcessing: $checkedConvert('needsProcessing', (v) => v as bool),
    pixelSize: $checkedConvert('pixelSize', (v) => v as num),
    versionNumber: $checkedConvert('versionNumber', (v) => v as num),
  );
  return val;
});

Map<String, dynamic> _$WebsocketModifiedImageUpdateToJson(
  WebsocketModifiedImageUpdate instance,
) => <String, dynamic>{
  'fileId': instance.fileId,
  'needsProcessing': instance.needsProcessing,
  'pixelSize': instance.pixelSize,
  'versionNumber': instance.versionNumber,
};
