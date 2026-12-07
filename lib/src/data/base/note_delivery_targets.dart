import 'package:freezed_annotation/freezed_annotation.dart';

part 'note_delivery_targets.freezed.dart';
part 'note_delivery_targets.g.dart';

enum NoteDeliveryTargetMode { include, exclude }

@freezed
@JsonSerializable()
class const NoteDeliveryTargets({
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  required final NoteDeliveryTargetMode? mode,
  required final List<String> hosts,
}) with _$NoteDeliveryTargets {
  factory fromJson(Map<String, Object?> json) =>
      _$NoteDeliveryTargetsFromJson(json);

  Map<String, dynamic> toJson() => _$NoteDeliveryTargetsToJson(this);
}
