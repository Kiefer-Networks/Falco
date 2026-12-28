// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i8;
import 'dart:core' as _i3;

import 'package:collection/collection.dart' as _i7;
import 'package:hetzner_cloud_api/src/model/load_balancers_id_get200_body_load_balancer_targets_array_one_of_all_of_health_status_array_model2.dart'
    as _i6;
import 'package:hetzner_cloud_api/src/model/load_balancers_id_get200_body_load_balancer_targets_array_one_of_all_of_server_model.dart'
    as _i5;
import 'package:hetzner_cloud_api/src/model/load_balancers_id_get200_body_load_balancer_targets_array_one_of_all_of_type_model6.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9({
    required this.server,
    required this.healthStatus,
    this.$type,
    this.usePrivateIp = usePrivateIpDefault,
  });

  factory LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9: contains complex types',
    );
  }

  factory LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context:
          r'LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9',
    );
    return LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9(
      $type: _$map[r'type'] == null
          ? null
          : _i4.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfTypeModel6.fromJson(
              _$map[r'type'],
            ),
      server:
          _i5.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfServerModel.fromJson(
            _$map[r'server'],
          ),
      healthStatus: _$map[r'health_status']
          .decodeJsonList<_i3.Object?>(
            context: r'LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9.health_status',
          )
          .map(
            _i6
                .LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfHealthStatusArrayModel2
                .fromJson,
          )
          .toList(),
      usePrivateIp: _$map.containsKey(r'use_private_ip')
          ? _$map[r'use_private_ip'].decodeJsonBool(
              context: r'LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9.use_private_ip',
            )
          : usePrivateIpDefault,
    );
  }

  factory LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9: contains complex types',
    );
  }

  static const _i3.bool usePrivateIpDefault = false;

  /// **Example**:
  /// ```
  /// server
  /// ```
  final _i4.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfTypeModel6?
  $type;

  /// Server where the traffic should be routed to. Only present for target type "server".
  final _i5.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfServerModel
  server;

  /// List of health statuses of the services on this target. Only present for target types "server" and "ip".
  final _i3.List<
    _i6.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfHealthStatusArrayModel2
  >
  healthStatus;

  /// Use the private network IP instead of the public IP. Only present for target types "server" and "label_selector".
  final _i3.bool usePrivateIp;

  @_i3.override
  _i3.Object? toJson() => {
    if (this.$type != null) r'type': this.$type?.toJson(),
    r'server': this.server.toJson(),
    r'health_status': this.healthStatus.map((e) => e.toJson()).toList(),
    r'use_private_ip': this.usePrivateIp,
  };

  LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9 Function({
    _i4.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfTypeModel6?
    $type,
    _i5.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfServerModel?
    server,
    _i3.List<
      _i6.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfHealthStatusArrayModel2
    >?
    healthStatus,
    _i3.bool? usePrivateIp,
  })
  get copyWith {
    const _i3.Object _sentinel = _i3.Object();
    return ({
      _i3.Object? $type = _sentinel,
      _i5.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfServerModel?
      server,
      _i3.List<
        _i6.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfHealthStatusArrayModel2
      >?
      healthStatus,
      _i3.bool? usePrivateIp,
    }) => LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9(
      $type: _i3.identical($type, _sentinel)
          ? this.$type
          : ($type
                as _i4.LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfTypeModel6?),
      server: server ?? this.server,
      healthStatus: healthStatus ?? this.healthStatus,
      usePrivateIp: usePrivateIp ?? this.usePrivateIp,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    const _$deepEquals = _i7.DeepCollectionEquality();
    return other
            is LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9 &&
        other.$type == this.$type &&
        other.server == this.server &&
        _$deepEquals.equals(other.healthStatus, this.healthStatus) &&
        other.usePrivateIp == this.usePrivateIp;
  }

  @_i3.override
  _i3.int get hashCode {
    const deepEquals = _i7.DeepCollectionEquality();
    return _i3.Object.hashAll([
      this.$type,
      this.server,
      deepEquals.hash(this.healthStatus),
      this.usePrivateIp,
    ]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i8.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode LoadBalancersIdGet200BodyLoadBalancerTargetsArrayOneOfAllOfModel9: complex types cannot be URI-encoded',
    );
  }
}
