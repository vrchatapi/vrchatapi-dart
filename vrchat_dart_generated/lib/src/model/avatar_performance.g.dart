// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'avatar_performance.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AvatarPerformance _$AvatarPerformanceFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'AvatarPerformance',
      json,
      ($checkedConvert) {
        final val = AvatarPerformance(
          android: $checkedConvert(
            'android',
            (v) => $enumDecodeNullable(_$PerformanceRatingsEnumMap, v),
          ),
          androidSort: $checkedConvert(
            'android-sort',
            (v) => (v as num?)?.toInt(),
          ),
          ios: $checkedConvert(
            'ios',
            (v) => $enumDecodeNullable(_$PerformanceRatingsEnumMap, v),
          ),
          iosSort: $checkedConvert('ios-sort', (v) => (v as num?)?.toInt()),
          standalonewindows: $checkedConvert(
            'standalonewindows',
            (v) => $enumDecodeNullable(_$PerformanceRatingsEnumMap, v),
          ),
          standalonewindowsSort: $checkedConvert(
            'standalonewindows-sort',
            (v) => (v as num?)?.toInt(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'androidSort': 'android-sort',
        'iosSort': 'ios-sort',
        'standalonewindowsSort': 'standalonewindows-sort',
      },
    );

Map<String, dynamic> _$AvatarPerformanceToJson(
  AvatarPerformance instance,
) => <String, dynamic>{
  'android': ?_$PerformanceRatingsEnumMap[instance.android],
  'android-sort': ?instance.androidSort,
  'ios': ?_$PerformanceRatingsEnumMap[instance.ios],
  'ios-sort': ?instance.iosSort,
  'standalonewindows': ?_$PerformanceRatingsEnumMap[instance.standalonewindows],
  'standalonewindows-sort': ?instance.standalonewindowsSort,
};

const _$PerformanceRatingsEnumMap = {
  PerformanceRatings.excellent: 'Excellent',
  PerformanceRatings.good: 'Good',
  PerformanceRatings.medium: 'Medium',
  PerformanceRatings.none: 'None',
  PerformanceRatings.poor: 'Poor',
  PerformanceRatings.veryPoor: 'VeryPoor',
};
