import 'package:freezed_annotation/freezed_annotation.dart';

part 'i_import_antennas_request.freezed.dart';
part 'i_import_antennas_request.g.dart';

@freezed
@JsonSerializable()
class const IImportAntennasRequest({required final String fileId})
    with _$IImportAntennasRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$IImportAntennasRequestFromJson(json);

  Map<String, dynamic> toJson() => _$IImportAntennasRequestToJson(this);
}
