// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_onboarding_avatar_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushOnboardingAvatarData _$InfoPushOnboardingAvatarDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushOnboardingAvatarData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'authorName',
      'avatarId',
      'bannerImageUrl',
      'finalName',
      'iconImageUrl',
      'overrideName',
    ],
  );
  final val = InfoPushOnboardingAvatarData(
    authorName: $checkedConvert('authorName', (v) => v as String),
    avatarId: $checkedConvert('avatarId', (v) => v as String),
    bannerImageUrl: $checkedConvert('bannerImageUrl', (v) => v as String),
    finalName: $checkedConvert('finalName', (v) => v as String),
    iconImageUrl: $checkedConvert('iconImageUrl', (v) => v as String),
    overrideName: $checkedConvert('overrideName', (v) => v),
  );
  return val;
});

Map<String, dynamic> _$InfoPushOnboardingAvatarDataToJson(
  InfoPushOnboardingAvatarData instance,
) => <String, dynamic>{
  'authorName': instance.authorName,
  'avatarId': instance.avatarId,
  'bannerImageUrl': instance.bannerImageUrl,
  'finalName': instance.finalName,
  'iconImageUrl': instance.iconImageUrl,
  'overrideName': instance.overrideName,
};
