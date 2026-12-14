// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'create_instance_announcement_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateInstanceAnnouncementRequest _$CreateInstanceAnnouncementRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CreateInstanceAnnouncementRequest', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['message', 'title']);
  final val = CreateInstanceAnnouncementRequest(
    imageId: $checkedConvert('imageId', (v) => v as String?),
    imageVersion: $checkedConvert('imageVersion', (v) => (v as num?)?.toInt()),
    message: $checkedConvert('message', (v) => v as String),
    title: $checkedConvert('title', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$CreateInstanceAnnouncementRequestToJson(
  CreateInstanceAnnouncementRequest instance,
) => <String, dynamic>{
  'imageId': ?instance.imageId,
  'imageVersion': ?instance.imageVersion,
  'message': instance.message,
  'title': instance.title,
};
