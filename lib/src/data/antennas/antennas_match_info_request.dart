import 'package:freezed_annotation/freezed_annotation.dart';

part 'antennas_match_info_request.freezed.dart';
part 'antennas_match_info_request.g.dart';

@freezed
@JsonSerializable()
class const AntennasMatchInfoRequest({
  required final String antennaId,
  required final List<String> noteIds,
}) with _$AntennasMatchInfoRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$AntennasMatchInfoRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AntennasMatchInfoRequestToJson(this);
}
