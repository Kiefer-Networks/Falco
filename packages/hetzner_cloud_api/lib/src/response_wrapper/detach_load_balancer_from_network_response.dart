// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/load_balancers_id_actions_detach_from_network_post201_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/load_balancers_id_actions_detach_from_network_post4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/load_balancers_id_actions_detach_from_network_post5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class DetachLoadBalancerFromNetworkResponse {
  const DetachLoadBalancerFromNetworkResponse();
}

@_i1.immutable
class DetachLoadBalancerFromNetworkResponse201
    extends DetachLoadBalancerFromNetworkResponse {
  const DetachLoadBalancerFromNetworkResponse201({required this.body});

  final _i2.LoadBalancersIdActionsDetachFromNetworkPost201BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is DetachLoadBalancerFromNetworkResponse201 &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class DetachLoadBalancerFromNetworkResponse4XX
    extends DetachLoadBalancerFromNetworkResponse {
  const DetachLoadBalancerFromNetworkResponse4XX({required this.body});

  final _i4.LoadBalancersIdActionsDetachFromNetworkPost4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is DetachLoadBalancerFromNetworkResponse4XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class DetachLoadBalancerFromNetworkResponse5XX
    extends DetachLoadBalancerFromNetworkResponse {
  const DetachLoadBalancerFromNetworkResponse5XX({required this.body});

  final _i5.LoadBalancersIdActionsDetachFromNetworkPost5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is DetachLoadBalancerFromNetworkResponse5XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
