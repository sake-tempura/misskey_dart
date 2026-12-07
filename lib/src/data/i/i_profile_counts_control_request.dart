import 'package:freezed_annotation/freezed_annotation.dart';

part 'i_profile_counts_control_request.freezed.dart';
part 'i_profile_counts_control_request.g.dart';

@freezed
@JsonSerializable()
class const IProfileCountsControlRequest({
  final int? followersCount,
  final int? followingCount,
  final int? notesCount,
}) with _$IProfileCountsControlRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$IProfileCountsControlRequestFromJson(json);

  Map<String, dynamic> toJson() => _$IProfileCountsControlRequestToJson(this);
}
