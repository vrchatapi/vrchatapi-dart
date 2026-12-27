//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/product_type.dart';
import 'package:vrchat_dart_generated/src/model/license_action.dart';
import 'package:vrchat_dart_generated/src/model/license_type.dart';

import 'package:json_annotation/json_annotation.dart';

part 'held_license.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class HeldLicense {
  /// Returns a new [HeldLicense] instance.
  HeldLicense({
    required this.forAction,

    required this.forId,

    required this.forName,

    required this.forType,

    required this.created,

    required this.id,

    required this.isActive,

    required this.isCurrent,

    required this.licenseHolderDisplayName,

    required this.licenseHolderId,

    required this.licenseHolderType,

    required this.notes,

    required this.ownerDisplayName,

    required this.ownerId,

    required this.productId,

    required this.productType,

    required this.tags,

    required this.untilDate,
  });

  @JsonKey(name: r'forAction', required: true, includeIfNull: false)
  final LicenseAction forAction;

  /// The ID of what the license is for, of the type given by `forType`.
  @JsonKey(name: r'forId', required: true, includeIfNull: false)
  final String forId;

  @JsonKey(name: r'forName', required: true, includeIfNull: false)
  final String forName;

  @JsonKey(name: r'forType', required: true, includeIfNull: false)
  final LicenseType forType;

  @JsonKey(name: r'created', required: true, includeIfNull: false)
  final DateTime created;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'isActive', required: true, includeIfNull: false)
  final bool isActive;

  @JsonKey(name: r'isCurrent', required: true, includeIfNull: false)
  final bool isCurrent;

  @JsonKey(
    name: r'licenseHolderDisplayName',
    required: true,
    includeIfNull: false,
  )
  final String licenseHolderDisplayName;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'licenseHolderId', required: true, includeIfNull: false)
  final String licenseHolderId;

  @JsonKey(name: r'licenseHolderType', required: true, includeIfNull: false)
  final String licenseHolderType;

  @JsonKey(name: r'notes', required: true, includeIfNull: false)
  final List<Object> notes;

  @JsonKey(name: r'ownerDisplayName', required: true, includeIfNull: false)
  final String ownerDisplayName;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'ownerId', required: true, includeIfNull: false)
  final String ownerId;

  @JsonKey(name: r'productId', required: true, includeIfNull: false)
  final String productId;

  @JsonKey(name: r'productType', required: true, includeIfNull: false)
  final ProductType productType;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'untilDate', required: true, includeIfNull: false)
  final DateTime untilDate;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is HeldLicense &&
          other.forAction == forAction &&
          other.forId == forId &&
          other.forName == forName &&
          other.forType == forType &&
          other.created == created &&
          other.id == id &&
          other.isActive == isActive &&
          other.isCurrent == isCurrent &&
          other.licenseHolderDisplayName == licenseHolderDisplayName &&
          other.licenseHolderId == licenseHolderId &&
          other.licenseHolderType == licenseHolderType &&
          other.notes == notes &&
          other.ownerDisplayName == ownerDisplayName &&
          other.ownerId == ownerId &&
          other.productId == productId &&
          other.productType == productType &&
          other.tags == tags &&
          other.untilDate == untilDate;

  @override
  int get hashCode =>
      forAction.hashCode +
      forId.hashCode +
      forName.hashCode +
      forType.hashCode +
      created.hashCode +
      id.hashCode +
      isActive.hashCode +
      isCurrent.hashCode +
      licenseHolderDisplayName.hashCode +
      licenseHolderId.hashCode +
      licenseHolderType.hashCode +
      notes.hashCode +
      ownerDisplayName.hashCode +
      ownerId.hashCode +
      productId.hashCode +
      productType.hashCode +
      tags.hashCode +
      untilDate.hashCode;

  factory HeldLicense.fromJson(Map<String, dynamic> json) =>
      _$HeldLicenseFromJson(json);

  Map<String, dynamic> toJson() => _$HeldLicenseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
