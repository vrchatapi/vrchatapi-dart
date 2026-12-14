// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_clickable.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataClickable _$InfoPushDataClickableFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataClickable', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['command']);
  final val = InfoPushDataClickable(
    parameters: $checkedConvert(
      'parameters',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    command: $checkedConvert(
      'command',
      (v) => $enumDecode(_$InfoPushCommandEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataClickableToJson(
  InfoPushDataClickable instance,
) => <String, dynamic>{
  'parameters': ?instance.parameters,
  'command': _$InfoPushCommandEnumMap[instance.command]!,
};

const _$InfoPushCommandEnumMap = {
  InfoPushCommand.cannedWorldSearch: 'CannedWorldSearch',
  InfoPushCommand.openAccountUpgrade: 'OpenAccountUpgrade',
  InfoPushCommand.openAvatarsMenu: 'OpenAvatarsMenu',
  InfoPushCommand.openHelpArticle: 'OpenHelpArticle',
  InfoPushCommand.openListingDetails: 'OpenListingDetails',
  InfoPushCommand.openSafetyMenu: 'OpenSafetyMenu',
  InfoPushCommand.openURL: 'OpenURL',
  InfoPushCommand.openVRCPlusMenu: 'OpenVRCPlusMenu',
  InfoPushCommand.openVRChatStore: 'OpenVRChatStore',
  InfoPushCommand.openWorldDetails: 'OpenWorldDetails',
  InfoPushCommand.openWorldsMenu: 'OpenWorldsMenu',
  InfoPushCommand.event: 'event',
  InfoPushCommand.scrollToShelf: 'scrollToShelf',
};
