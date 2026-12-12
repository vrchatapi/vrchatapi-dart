// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'update_profile_theme_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateProfileThemeRequest _$UpdateProfileThemeRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('UpdateProfileThemeRequest', json, ($checkedConvert) {
  final val = UpdateProfileThemeRequest(
    buttonColor: $checkedConvert('buttonColor', (v) => v as String?),
    iconColor: $checkedConvert('iconColor', (v) => v as String?),
    name: $checkedConvert('name', (v) => v as String?),
    subtextColor: $checkedConvert('subtextColor', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$UpdateProfileThemeRequestToJson(
  UpdateProfileThemeRequest instance,
) => <String, dynamic>{
  'buttonColor': ?instance.buttonColor,
  'iconColor': ?instance.iconColor,
  'name': ?instance.name,
  'subtextColor': ?instance.subtextColor,
};
