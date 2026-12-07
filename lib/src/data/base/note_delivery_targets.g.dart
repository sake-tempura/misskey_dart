// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'note_delivery_targets.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NoteDeliveryTargets _$NoteDeliveryTargetsFromJson(Map<String, dynamic> json) =>
    NoteDeliveryTargets(
      mode: $enumDecodeNullable(
        _$NoteDeliveryTargetModeEnumMap,
        json['mode'],
        unknownValue: JsonKey.nullForUndefinedEnumValue,
      ),
      hosts: (json['hosts'] as List<dynamic>).map((e) => e as String).toList(),
    );

Map<String, dynamic> _$NoteDeliveryTargetsToJson(
  NoteDeliveryTargets instance,
) => <String, dynamic>{
  'mode': ?_$NoteDeliveryTargetModeEnumMap[instance.mode],
  'hosts': instance.hosts,
};

const _$NoteDeliveryTargetModeEnumMap = {
  NoteDeliveryTargetMode.include: 'include',
  NoteDeliveryTargetMode.exclude: 'exclude',
};
