// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/networks_id_actions_delete_route_post201_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/networks_id_actions_delete_route_post4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/networks_id_actions_delete_route_post5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class DeleteNetworkRouteResponse {
  const DeleteNetworkRouteResponse();
}

@_i1.immutable
class DeleteNetworkRouteResponse201 extends DeleteNetworkRouteResponse {
  const DeleteNetworkRouteResponse201({required this.body});

  final _i2.NetworksIdActionsDeleteRoutePost201BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is DeleteNetworkRouteResponse201 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class DeleteNetworkRouteResponse4XX extends DeleteNetworkRouteResponse {
  const DeleteNetworkRouteResponse4XX({required this.body});

  final _i4.NetworksIdActionsDeleteRoutePost4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is DeleteNetworkRouteResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class DeleteNetworkRouteResponse5XX extends DeleteNetworkRouteResponse {
  const DeleteNetworkRouteResponse5XX({required this.body});

  final _i5.NetworksIdActionsDeleteRoutePost5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is DeleteNetworkRouteResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
