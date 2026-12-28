// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/primary_ips_actions_get200_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/primary_ips_actions_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/primary_ips_actions_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class ListPrimaryIpsActionsResponse {
  const ListPrimaryIpsActionsResponse();
}

@_i1.immutable
class ListPrimaryIpsActionsResponse200 extends ListPrimaryIpsActionsResponse {
  const ListPrimaryIpsActionsResponse200({required this.body});

  final _i2.PrimaryIpsActionsGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListPrimaryIpsActionsResponse200 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListPrimaryIpsActionsResponse4XX extends ListPrimaryIpsActionsResponse {
  const ListPrimaryIpsActionsResponse4XX({required this.body});

  final _i4.PrimaryIpsActionsGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListPrimaryIpsActionsResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListPrimaryIpsActionsResponse5XX extends ListPrimaryIpsActionsResponse {
  const ListPrimaryIpsActionsResponse5XX({required this.body});

  final _i5.PrimaryIpsActionsGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListPrimaryIpsActionsResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
