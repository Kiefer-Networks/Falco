// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i7;
import 'dart:core' as _i3;

import 'package:dio/dio.dart' as _i5;
import 'package:hetzner_cloud_api/src/model/load_balancers_id_metrics_get200_body_model.dart'
    as _i8;
import 'package:hetzner_cloud_api/src/model/load_balancers_id_metrics_get4_xx_body_model.dart'
    as _i9;
import 'package:hetzner_cloud_api/src/model/load_balancers_id_metrics_get5_xx_body_model.dart'
    as _i10;
import 'package:hetzner_cloud_api/src/model/load_balancers_id_metrics_parameters_array_model.dart'
    as _i6;
import 'package:hetzner_cloud_api/src/operation/dio_operation.dart' as _i1;
import 'package:hetzner_cloud_api/src/response_wrapper/get_load_balancer_metrics_response.dart'
    as _i2;
import 'package:tonik_util/tonik_util.dart' as _i4;

final class GetLoadBalancerMetrics
    extends _i1.DioOperation<_i2.GetLoadBalancerMetricsResponse> {
  GetLoadBalancerMetrics(super.baseUrl, super.clientAccessor);

  _i3.Future<
    _i4.TonikResult<
      _i2.GetLoadBalancerMetricsResponse,
      _i5.Response<_i3.Object?>
    >
  >
  call({
    required _i3.int id,
    required _i3.List<_i6.LoadBalancersIdMetricsParametersArrayModel> $type,
    required _i3.String start,
    required _i3.String end,
    _i3.String? step,
    _i4.TonikCancellation? cancellation,
  }) {
    return this.execute(
      cancellation: cancellation,
      prepare: () => _i1.DioOperationRequest(
        path: _path(id: id),
        query: _queryParameters(
          $type: $type,
          start: start,
          end: end,
          step: step,
        ),
        data: _data(),
        options: _options(),
      ),
      decode: _parseResponse,
    );
  }

  _i3.List<_i3.String> _path({required _i3.int id}) {
    return [
      r'load_balancers',
      id.toSimple(explode: false, allowEmpty: false),
      r'metrics',
    ];
  }

  _i3.Object? _data() {
    return null;
  }

  _i3.String? _queryParameters({
    required _i3.List<_i6.LoadBalancersIdMetricsParametersArrayModel> $type,
    required _i3.String start,
    required _i3.String end,
    _i3.String? step,
  }) {
    final _$entries = <_i4.ParameterEntry>[];
    _$entries.addAll(
      $type
          .map((e) => e.uriEncode(allowEmpty: false, textEncoding: _i7.utf8))
          .toList()
          .toForm(
            r'type',
            explode: true,
            allowEmpty: false,
            textEncoding: _i7.utf8,
            alreadyEncoded: true,
          ),
    );
    _$entries.addAll(
      start.toForm(
        r'start',
        explode: true,
        allowEmpty: false,
        textEncoding: _i7.utf8,
      ),
    );
    _$entries.addAll(
      end.toForm(
        r'end',
        explode: true,
        allowEmpty: false,
        textEncoding: _i7.utf8,
      ),
    );
    if (step != null) {
      _$entries.addAll(
        step.toForm(
          r'step',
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

  _i2.GetLoadBalancerMetricsResponse _parseResponse(
    _i5.Response<_i3.List<_i3.int>> response,
  ) {
    final _$mediaType = _i4.extractMediaType(
      response.headers.value('content-type'),
    );
    switch ((response.statusCode, _$mediaType)) {
      case (200, r'application/json'):
        final _$json = _i4.decodeResponseJson<_i3.Object?>(response.data);
        final _$body = _i8.LoadBalancersIdMetricsGet200BodyModel.fromJson(
          _$json,
        );
        return _i2.GetLoadBalancerMetricsResponse200(body: _$body);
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
        final _$body = _i9.LoadBalancersIdMetricsGet4XxBodyModel.fromJson(
          _$json,
        );
        return _i2.GetLoadBalancerMetricsResponse4XX(body: _$body);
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
        final _$body = _i10.LoadBalancersIdMetricsGet5XxBodyModel.fromJson(
          _$json,
        );
        return _i2.GetLoadBalancerMetricsResponse5XX(body: _$body);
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
