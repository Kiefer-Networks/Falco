// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/primary_ips_id_put200_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/primary_ips_id_put4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/primary_ips_id_put5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class UpdatePrimaryIpResponse {
  const UpdatePrimaryIpResponse();
}

@_i1.immutable
class UpdatePrimaryIpResponse200 extends UpdatePrimaryIpResponse {
  const UpdatePrimaryIpResponse200({required this.body});

  final _i2.PrimaryIpsIdPut200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is UpdatePrimaryIpResponse200 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class UpdatePrimaryIpResponse4XX extends UpdatePrimaryIpResponse {
  const UpdatePrimaryIpResponse4XX({required this.body});

  final _i4.PrimaryIpsIdPut4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is UpdatePrimaryIpResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class UpdatePrimaryIpResponse5XX extends UpdatePrimaryIpResponse {
  const UpdatePrimaryIpResponse5XX({required this.body});

  final _i5.PrimaryIpsIdPut5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is UpdatePrimaryIpResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
