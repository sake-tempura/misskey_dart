import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/services/api_service.dart';

class const MisskeyAntenna({required final ApiService _apiService}) {
  /// アンテナを作成します。
  Future<Antenna> create(AntennasCreateRequest request) async {
    final response = await _apiService.post<Map<String, dynamic>>(
      "antennas/create",
      request.toJson(),
    );
    return Antenna.fromJson(response);
  }

  /// アンテナを削除します。
  Future<void> delete(AntennasDeleteRequest request) async {
    await _apiService.post("antennas/delete", request.toJson());
  }

  /// ログイン中のユーザーが作成したアンテナのリストを返します。
  Future<Iterable<Antenna>> list() async {
    final response = await _apiService.post<List>("antennas/list", {});
    return response.map((e) => Antenna.fromJson(e));
  }

  /// アンテナに引っかかったノートを返します。
  Future<Iterable<Note>> notes(AntennasNotesRequest request) async {
    final response = await _apiService.post<dynamic>(
      "antennas/notes",
      request.toJson(),
    );
    if (response is List<dynamic>) {
      return response.map((e) => Note.fromJson(e));
    } else {
      final notes = (response as Map<String, dynamic>)["notes"];
      return (notes as List<dynamic>).map((e) => Note.fromJson(e));
    }
  }

  /// アンテナ情報をIDから取得します。
  Future<Antenna> show(AntennasShowRequest request) async {
    final response = await _apiService.post<Map<String, dynamic>>(
      "antennas/show",
      request.toJson(),
    );
    return Antenna.fromJson(response);
  }

  /// 保存前の条件で直近ノートを試し打ちします。
  Future<Iterable<Note>> test(AntennasTestRequest request) async {
    final response = await _apiService.post<List>(
      "antennas/test",
      request.toJson(),
    );
    return response.map((e) => Note.fromJson(e));
  }

  /// ノートごとのアンテナmatch理由を取得します。
  Future<Iterable<AntennasMatchInfoResponse>> matchInfo(
    AntennasMatchInfoRequest request,
  ) async {
    final response = await _apiService.post<List>(
      "antennas/match-info",
      request.toJson(),
    );
    return response.map((e) => AntennasMatchInfoResponse.fromJson(e));
  }

  /// アンテナタイムラインからノートを除外します。
  Future<void> removeNote(AntennasRemoveNoteRequest request) async {
    await _apiService.post<void>("antennas/remove-note", request.toJson());
  }

  /// アンテナを更新します。
  Future<void> update(AntennasUpdateRequest request) async {
    await _apiService.post("antennas/update", request.toJson());
  }
}
