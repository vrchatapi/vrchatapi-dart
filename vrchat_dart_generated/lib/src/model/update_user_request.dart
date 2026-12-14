//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/content_filter.dart';
import 'package:vrchat_dart_generated/src/model/user_status.dart';
import 'package:vrchat_dart_generated/src/model/age_verification_status.dart';

import 'package:json_annotation/json_annotation.dart';

part 'update_user_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateUserRequest {
  /// Returns a new [UpdateUserRequest] instance.
  UpdateUserRequest({
    this.acceptedTOSVersion,

    this.ageVerificationStatus,

    this.allowAvatarCopying,

    this.allowWorldsToCountFriendsInInstance,

    this.birthday,

    this.contentFilters,

    this.currentPassword,

    this.displayName,

    this.email,

    this.hasDiscordFriendsOptOut,

    this.hasSharedConnectionsOptOut,

    this.homeLocation,

    this.isBoopingEnabled,

    this.password,

    this.pronouns,

    this.revertDisplayName,

    this.status,

    this.statusDescription,

    this.tags,

    this.unsubscribe,
  });

  @JsonKey(name: r'acceptedTOSVersion', required: false, includeIfNull: false)
  final int? acceptedTOSVersion;

  @JsonKey(
    name: r'ageVerificationStatus',
    required: false,
    includeIfNull: false,
  )
  final AgeVerificationStatus? ageVerificationStatus;

  @JsonKey(name: r'allowAvatarCopying', required: false, includeIfNull: false)
  final bool? allowAvatarCopying;

  /// The \"Allow Worlds to Count Friends in Instance\" setting, introduced under [Udon Methods for Friend Info](https://ask.vrchat.com/t/developer-update-24-september-2026/48972#p-90922-udon-methods-for-friend-info-13) in the Developer Update of September 24, 2026.
  @JsonKey(
    name: r'allowWorldsToCountFriendsInInstance',
    required: false,
    includeIfNull: false,
  )
  final bool? allowWorldsToCountFriendsInInstance;

  @JsonKey(name: r'birthday', required: false, includeIfNull: false)
  final DateTime? birthday;

  /// These tags begin with `content_` and control content gating
  @JsonKey(name: r'contentFilters', required: false, includeIfNull: false)
  final List<ContentFilter>? contentFilters;

  @JsonKey(name: r'currentPassword', required: false, includeIfNull: false)
  final String? currentPassword;

  /// MUST specify currentPassword as well to change display name
  @JsonKey(name: r'displayName', required: false, includeIfNull: false)
  final String? displayName;

  @JsonKey(name: r'email', required: false, includeIfNull: false)
  final String? email;

  /// Opt out of the Discord Friend Connections feature
  @JsonKey(
    name: r'hasDiscordFriendsOptOut',
    required: false,
    includeIfNull: false,
  )
  final bool? hasDiscordFriendsOptOut;

  /// Opt out of the Mutuals feature
  @JsonKey(
    name: r'hasSharedConnectionsOptOut',
    required: false,
    includeIfNull: false,
  )
  final bool? hasSharedConnectionsOptOut;

  /// WorldID be \"offline\" on User profiles if you are not friends with that user.
  @JsonKey(name: r'homeLocation', required: false, includeIfNull: false)
  final String? homeLocation;

  @JsonKey(name: r'isBoopingEnabled', required: false, includeIfNull: false)
  final bool? isBoopingEnabled;

  /// MUST specify currentPassword as well to change password
  @JsonKey(name: r'password', required: false, includeIfNull: false)
  final String? password;

  @JsonKey(name: r'pronouns', required: false, includeIfNull: false)
  final String? pronouns;

  /// MUST specify currentPassword as well to revert display name
  @JsonKey(name: r'revertDisplayName', required: false, includeIfNull: false)
  final bool? revertDisplayName;

  @JsonKey(name: r'status', required: false, includeIfNull: false)
  final UserStatus? status;

  @JsonKey(name: r'statusDescription', required: false, includeIfNull: false)
  final String? statusDescription;

  @JsonKey(name: r'tags', required: false, includeIfNull: false)
  final List<String>? tags;

  @JsonKey(name: r'unsubscribe', required: false, includeIfNull: false)
  final bool? unsubscribe;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateUserRequest &&
          other.acceptedTOSVersion == acceptedTOSVersion &&
          other.ageVerificationStatus == ageVerificationStatus &&
          other.allowAvatarCopying == allowAvatarCopying &&
          other.allowWorldsToCountFriendsInInstance ==
              allowWorldsToCountFriendsInInstance &&
          other.birthday == birthday &&
          other.contentFilters == contentFilters &&
          other.currentPassword == currentPassword &&
          other.displayName == displayName &&
          other.email == email &&
          other.hasDiscordFriendsOptOut == hasDiscordFriendsOptOut &&
          other.hasSharedConnectionsOptOut == hasSharedConnectionsOptOut &&
          other.homeLocation == homeLocation &&
          other.isBoopingEnabled == isBoopingEnabled &&
          other.password == password &&
          other.pronouns == pronouns &&
          other.revertDisplayName == revertDisplayName &&
          other.status == status &&
          other.statusDescription == statusDescription &&
          other.tags == tags &&
          other.unsubscribe == unsubscribe;

  @override
  int get hashCode =>
      acceptedTOSVersion.hashCode +
      ageVerificationStatus.hashCode +
      allowAvatarCopying.hashCode +
      allowWorldsToCountFriendsInInstance.hashCode +
      birthday.hashCode +
      contentFilters.hashCode +
      currentPassword.hashCode +
      displayName.hashCode +
      email.hashCode +
      hasDiscordFriendsOptOut.hashCode +
      hasSharedConnectionsOptOut.hashCode +
      homeLocation.hashCode +
      isBoopingEnabled.hashCode +
      password.hashCode +
      pronouns.hashCode +
      revertDisplayName.hashCode +
      status.hashCode +
      statusDescription.hashCode +
      tags.hashCode +
      unsubscribe.hashCode;

  factory UpdateUserRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateUserRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateUserRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
