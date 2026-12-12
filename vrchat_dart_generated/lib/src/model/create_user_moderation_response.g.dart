// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'create_user_moderation_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateUserModerationResponse _$CreateUserModerationResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CreateUserModerationResponse', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['id']);
  final val = CreateUserModerationResponse(
    id: $checkedConvert('id', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$CreateUserModerationResponseToJson(
  CreateUserModerationResponse instance,
) => <String, dynamic>{'id': instance.id};
