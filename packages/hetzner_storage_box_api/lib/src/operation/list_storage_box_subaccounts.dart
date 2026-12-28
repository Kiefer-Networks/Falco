// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i7;
import 'dart:core' as _i3;

import 'package:dio/dio.dart' as _i5;
import 'package:hetzner_storage_box_api/src/model/storage_boxes_id_subaccounts_get200_body_model.dart'
    as _i8;
import 'package:hetzner_storage_box_api/src/model/storage_boxes_id_subaccounts_get4_xx_body_model.dart'
    as _i9;
import 'package:hetzner_storage_box_api/src/model/storage_boxes_id_subaccounts_get5_xx_body_model.dart'
    as _i10;
import 'package:hetzner_storage_box_api/src/model/storage_boxes_id_subaccounts_parameters_array_model.dart'
    as _i6;
import 'package:hetzner_storage_box_api/src/operation/dio_operation.dart'
    as _i1;
import 'package:hetzner_storage_box_api/src/response_wrapper/list_storage_box_subaccounts_response.dart'
    as _i2;
import 'package:tonik_util/tonik_util.dart' as _i4;

final class ListStorageBoxSubaccounts
    extends _i1.DioOperation<_i2.ListStorageBoxSubaccountsResponse> {
  ListStorageBoxSubaccounts(super.baseUrl, super.clientAccessor);

  _i3.Future<
    _i4.TonikResult<
      _i2.ListStorageBoxSubaccountsResponse,
      _i5.Response<_i3.Object?>
    >
  >
  call({
    required _i3.int id,
    _i3.String? name,
    _i3.String? labelSelector,
    _i3.List<_i6.StorageBoxesIdSubaccountsParametersArrayModel>? sort,
    _i3.String? username,
    _i4.TonikCancellation? cancellation,
  }) {
    return this.execute(
      cancellation: cancellation,
      prepare: () => _i1.DioOperationRequest(
        path: _path(id: id),
        query: _queryParameters(
          name: name,
          labelSelector: labelSelector,
          sort: sort,
          username: username,
        ),
        data: _data(),
        options: _options(),
      ),
      decode: _parseResponse,
    );
  }

  _i3.List<_i3.String> _path({required _i3.int id}) {
    return [
      r'storage_boxes',
      id.toSimple(explode: false, allowEmpty: false),
      r'subaccounts',
    ];
  }

  _i3.Object? _data() {
    return null;
  }

  _i3.String? _queryParameters({
    _i3.String? name,
    _i3.String? labelSelector,
    _i3.List<_i6.StorageBoxesIdSubaccountsParametersArrayModel>? sort,
    _i3.String? username,
  }) {
    final _$entries = <_i4.ParameterEntry>[];
    if (name != null) {
      _$entries.addAll(
        name.toForm(
          r'name',
          explode: true,
          allowEmpty: false,
          textEncoding: _i7.utf8,
        ),
      );
    }
    if (labelSelector != null) {
      _$entries.addAll(
        labelSelector.toForm(
          r'label_selector',
          explode: true,
          allowEmpty: false,
          textEncoding: _i7.utf8,
        ),
      );
    }
    if (sort != null) {
      _$entries.addAll(
        sort
            .map((e) => e.uriEncode(allowEmpty: false, textEncoding: _i7.utf8))
            .toList()
            .toForm(
              r'sort',
              explode: true,
              allowEmpty: false,
              textEncoding: _i7.utf8,
              alreadyEncoded: true,
            ),
      );
    }
    if (username != null) {
      _$entries.addAll(
        username.toForm(
          r'username',
          explode: true,
          allowEmpty: false,
          textEncoding: _i7.utf8,
        ),
      );
    }
    if (_$entries.isEmpty) {
      return null;
    }
    return _$entries
        .map((e) => e.name.isEmpty ? e.value : '${e.name}=${e.value}')
        .join('&');
  }

  _i5.Options _options() {
    final _$headers = <_i3.String, _i3.dynamic>{};
    _$headers['Accept'] = r'application/json';
    return _i5.Options(
      method: 'GET',
      headers: _$headers,
      responseType: _i5.ResponseType.bytes,
      validateStatus: (_) => true,
    );
  }

  _i2.ListStorageBoxSubaccountsResponse _parseResponse(
    _i5.Response<_i3.List<_i3.int>> response,
  ) {
    final _$mediaType = _i4.extractMediaType(
      response.headers.value('content-type'),
    );
    switch ((response.statusCode, _$mediaType)) {
      case (200, r'application/json'):
        final _$json = _i4.decodeResponseJson<_i3.Object?>(response.data);
        final _$body = _i8.StorageBoxesIdSubaccountsGet200BodyModel.fromJson(
          _$json,
        );
        return _i2.ListStorageBoxSubaccountsResponse200(body: _$body);
      case (200, _):
        final _$content =
            response.headers.value('content-type') ?? 'not specified';
        final _$matched = _$mediaType ?? 'none';
        final _$status = response.statusCode;
        throw _i4.ResponseDecodingException(
          'Unexpected content type: ${_$content} (matched as: ${_$matched}) for status code: ${_$status}',
        );
      case (var status, r'application/json')
          when status != null && status >= 400 && status <= 499:
        final _$json = _i4.decodeResponseJson<_i3.Object?>(response.data);
        final _$body = _i9.StorageBoxesIdSubaccountsGet4XxBodyModel.fromJson(
          _$json,
        );
        return _i2.ListStorageBoxSubaccountsResponse4XX(body: _$body);
      case (var status, _)
          when status != null && status >= 400 && status <= 499:
        final _$content =
            response.headers.value('content-type') ?? 'not specified';
        final _$matched = _$mediaType ?? 'none';
        final _$status = response.statusCode;
        throw _i4.ResponseDecodingException(
          'Unexpected content type: ${_$content} (matched as: ${_$matched}) for status code: ${_$status}',
        );
      case (var status, r'application/json')
          when status != null && status >= 500 && status <= 599:
        final _$json = _i4.decodeResponseJson<_i3.Object?>(response.data);
        final _$body = _i10.StorageBoxesIdSubaccountsGet5XxBodyModel.fromJson(
          _$json,
        );
        return _i2.ListStorageBoxSubaccountsResponse5XX(body: _$body);
      default:
        final _$content =
            response.headers.value('content-type') ?? 'not specified';
        final _$matched = _$mediaType ?? 'none';
        final _$status = response.statusCode;
        throw _i4.ResponseDecodingException(
          'Unexpected content type: ${_$content} (matched as: ${_$matched}) for status code: ${_$status}',
        );
    }
  }
}
