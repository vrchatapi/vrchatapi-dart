//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum CreateUserModerationRequestType {
  @JsonValue(r'avatar')
  avatar(r'avatar'),
  @JsonValue(r'ban')
  ban(r'ban'),
  @JsonValue(r'banpubliconly')
  banpubliconly(r'banpubliconly'),
  @JsonValue(r'chat')
  chat(r'chat'),
  @JsonValue(r'emoji')
  emoji(r'emoji'),
  @JsonValue(r'event')
  event(r'event'),
  @JsonValue(r'gallery')
  gallery(r'gallery'),
  @JsonValue(r'group')
  group(r'group'),
  @JsonValue(r'hardban')
  hardban(r'hardban'),
  @JsonValue(r'icon')
  icon(r'icon'),
  @JsonValue(r'kick')
  kick(r'kick'),
  @JsonValue(r'note')
  note(r'note'),
  @JsonValue(r'nuisance')
  nuisance(r'nuisance'),
  @JsonValue(r'print')
  print(r'print'),
  @JsonValue(r'profile')
  profile(r'profile'),
  @JsonValue(r'publicinstance')
  publicinstance(r'publicinstance'),
  @JsonValue(r'sticker')
  sticker(r'sticker'),
  @JsonValue(r'userimage')
  userimage(r'userimage'),
  @JsonValue(r'voice')
  voice(r'voice'),
  @JsonValue(r'warn')
  warn(r'warn'),
  @JsonValue(r'warning')
  warning(r'warning'),
  @JsonValue(r'world')
  world(r'world');

  const CreateUserModerationRequestType(this.value);

  final String value;

  @override
  String toString() => value;
}
