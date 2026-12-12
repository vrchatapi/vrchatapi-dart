// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'device_code_approved.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeviceCodeApproved _$DeviceCodeApprovedFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DeviceCodeApproved', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['user']);
      final val = DeviceCodeApproved(
        user: $checkedConvert(
          'user',
          (v) => CurrentUser.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DeviceCodeApprovedToJson(DeviceCodeApproved instance) =>
    <String, dynamic>{'user': instance.user.toJson()};
