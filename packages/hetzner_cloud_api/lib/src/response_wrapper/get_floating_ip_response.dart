// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/floating_ips_id_get200_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/floating_ips_id_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/floating_ips_id_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class GetFloatingIpResponse {
  const GetFloatingIpResponse();
}

@_i1.immutable
class GetFloatingIpResponse200 extends GetFloatingIpResponse {
  const GetFloatingIpResponse200({required this.body});

  final _i2.FloatingIpsIdGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetFloatingIpResponse200 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class GetFloatingIpResponse4XX extends GetFloatingIpResponse {
  const GetFloatingIpResponse4XX({required this.body});

  final _i4.FloatingIpsIdGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetFloatingIpResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class GetFloatingIpResponse5XX extends GetFloatingIpResponse {
  const GetFloatingIpResponse5XX({required this.body});

  final _i5.FloatingIpsIdGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetFloatingIpResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
