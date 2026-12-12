import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/services/api_service.dart';

class const MisskeyRoles({required final ApiService _apiService}) {
  /// タイムライン公開ロールの一覧を取得します。
  Future<Iterable<RolesListResponse>> list([RolesListRequest? request]) async {
    final response = await _apiService.post<List>(
      "roles/list",
      request?.toJson() ?? {},
    );
    return response.map((e) => RolesListResponse.fromJson(e));
  }

  /// Communityロールを作成します。
  Future<RolesListResponse> add(RolesAddRequest request) async {
    final response = await _apiService.post<Map<String, dynamic>>(
      "roles/add",
      request.toJson(),
    );
    return RolesListResponse.fromJson(response);
  }

  /// Communityロールに自分を割り当てます。
  Future<void> assign(RolesAssignRequest request) async {
    await _apiService.post("roles/assign", request.toJson());
  }

  /// Communityロールから自分の割り当てを解除します。
  Future<void> unassign(RolesUnassignRequest request) async {
    await _apiService.post("roles/unassign", request.toJson());
  }

  /// 自分が所有するCommunityロールを更新します。
  Future<void> update(RolesUpdateRequest request) async {
    await _apiService.post("roles/update", request.toJson());
  }

  /// タイムライン公開ロールを取得します。
  Future<Iterable<RolesUsersResponse>> users(RolesUsersRequest request) async {
    final response = await _apiService.post<List>(
      "roles/users",
      request.toJson(),
    );
    return response.map((e) => RolesUsersResponse.fromJson(e));
  }

  /// ロール情報をIDから取得します。
  Future<RolesListResponse> show(RolesShowRequest request) async {
    final response = await _apiService.post<Map<String, dynamic>>(
      "roles/show",
      request.toJson(),
    );
    return RolesListResponse.fromJson(response);
  }

  /// ロールタイムラインのノートを取得します。
  Future<Iterable<Note>> notes(RolesNotesRequest request) async {
    final response = await _apiService.post<List>(
      "roles/notes",
      request.toJson(),
    );
    return response.map((e) => Note.fromJson(e));
  }
}
