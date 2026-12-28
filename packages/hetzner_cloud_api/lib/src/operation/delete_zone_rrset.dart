// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:dio/dio.dart' as _i5;
import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_delete201_body_model.dart'
    as _i7;
import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_delete4_xx_body_model.dart'
    as _i8;
import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_delete5_xx_body_model.dart'
    as _i9;
import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_parameters_model2.dart'
    as _i6;
import 'package:hetzner_cloud_api/src/operation/dio_operation.dart' as _i1;
import 'package:hetzner_cloud_api/src/response_wrapper/delete_zone_rrset_response.dart'
    as _i2;
import 'package:tonik_util/tonik_util.dart' as _i4;

final class DeleteZoneRrset
    extends _i1.DioOperation<_i2.DeleteZoneRrsetResponse> {
  DeleteZoneRrset(super.baseUrl, super.clientAccessor);

  _i3.Future<
    _i4.TonikResult<_i2.DeleteZoneRrsetResponse, _i5.Response<_i3.Object?>>
  >
  call({
    required _i3.String idOrName,
    required _i3.String rrName,
    required _i6.ZonesIdOrNameRrsetsRrNameRrTypeParametersModel2 rrType,
    _i4.TonikCancellation? cancellation,
  }) {
    return this.execute(
      cancellation: cancellation,
      prepare: () => _i1.DioOperationRequest(
        path: _path(idOrName: idOrName, rrName: rrName, rrType: rrType),
        query: null,
        data: _data(),
        options: _options(),
      ),
      decode: _parseResponse,
    );
  }

  _i3.List<_i3.String> _path({
    required _i3.String idOrName,
    required _i3.String rrName,
    required _i6.ZonesIdOrNameRrsetsRrNameRrTypeParametersModel2 rrType,
  }) {
    return [
      r'zones',
      idOrName.toSimple(explode: false, allowEmpty: false),
      r'rrsets',
      rrName.toSimple(explode: false, allowEmpty: false),
      rrType.toSimple(explode: false, allowEmpty: false),
    ];
  }

  _i3.Object? _data() {
    return null;
  }

  _i5.Options _options() {
    final _$headers = <_i3.String, _i3.dynamic>{};
    _$headers['Accept'] = r'application/json';
    return _i5.Options(
      method: 'DELETE',
      headers: _$headers,
      responseType: _i5.ResponseType.bytes,
      validateStatus: (_) => true,
    );
  }

  _i2.DeleteZoneRrsetResponse _parseResponse(
    _i5.Response<_i3.List<_i3.int>> response,
  ) {
    final _$mediaType = _i4.extractMediaType(
      response.headers.value('content-type'),
    );
    switch ((response.statusCode, _$mediaType)) {
      case (201, r'application/json'):
        final _$json = _i4.decodeResponseJson<_i3.Object?>(response.data);
        final _$body = _i7
            .ZonesIdOrNameRrsetsRrNameRrTypeDelete201BodyModel.fromJson(_$json);
        return _i2.DeleteZoneRrsetResponse201(body: _$body);
      case (201, _):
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
        final _$body = _i8
            .ZonesIdOrNameRrsetsRrNameRrTypeDelete4XxBodyModel.fromJson(_$json);
        return _i2.DeleteZoneRrsetResponse4XX(body: _$body);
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
        final _$body = _i9
            .ZonesIdOrNameRrsetsRrNameRrTypeDelete5XxBodyModel.fromJson(_$json);
        return _i2.DeleteZoneRrsetResponse5XX(body: _$body);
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
