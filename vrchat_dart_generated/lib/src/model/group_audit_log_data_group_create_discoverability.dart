//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_data_group_create_discoverability.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogDataGroupCreateDiscoverability {
  /// Returns a new [GroupAuditLogDataGroupCreateDiscoverability] instance.
  GroupAuditLogDataGroupCreateDiscoverability({
    required this.isDiscoverableComputed,

    required this.isModerationDiscoverable,

    required this.isModerationDiscoverableReason,

    required this.isOverrideDiscoverable,

    required this.isOverrideDiscoverableReason,
  });

  @JsonKey(
    name: r'isDiscoverableComputed',
    required: true,
    includeIfNull: false,
  )
  final bool isDiscoverableComputed;

  @JsonKey(
    name: r'isModerationDiscoverable',
    required: true,
    includeIfNull: false,
  )
  final bool isModerationDiscoverable;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(
    name: r'isModerationDiscoverableReason',
    required: true,
    includeIfNull: true,
  )
  final Object? isModerationDiscoverableReason;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'isOverrideDiscoverable', required: true, includeIfNull: true)
  final Object? isOverrideDiscoverable;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(
    name: r'isOverrideDiscoverableReason',
    required: true,
    includeIfNull: true,
  )
  final Object? isOverrideDiscoverableReason;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogDataGroupCreateDiscoverability &&
          other.isDiscoverableComputed == isDiscoverableComputed &&
          other.isModerationDiscoverable == isModerationDiscoverable &&
          other.isModerationDiscoverableReason ==
              isModerationDiscoverableReason &&
          other.isOverrideDiscoverable == isOverrideDiscoverable &&
          other.isOverrideDiscoverableReason == isOverrideDiscoverableReason;

  @override
  int get hashCode =>
      isDiscoverableComputed.hashCode +
      isModerationDiscoverable.hashCode +
      (isModerationDiscoverableReason == null
          ? 0
          : isModerationDiscoverableReason.hashCode) +
      (isOverrideDiscoverable == null ? 0 : isOverrideDiscoverable.hashCode) +
      (isOverrideDiscoverableReason == null
          ? 0
          : isOverrideDiscoverableReason.hashCode);

  factory GroupAuditLogDataGroupCreateDiscoverability.fromJson(
    Map<String, dynamic> json,
  ) => _$GroupAuditLogDataGroupCreateDiscoverabilityFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GroupAuditLogDataGroupCreateDiscoverabilityToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
