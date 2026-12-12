// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_version_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushVersionData _$InfoPushVersionDataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InfoPushVersionData', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['version']);
      final val = InfoPushVersionData(
        version: $checkedConvert('version', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$InfoPushVersionDataToJson(
  InfoPushVersionData instance,
) => <String, dynamic>{'version': instance.version};
