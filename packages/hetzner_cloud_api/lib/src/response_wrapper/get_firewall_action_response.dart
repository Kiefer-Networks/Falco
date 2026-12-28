// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/firewalls_id_actions_action_id_get200_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/firewalls_id_actions_action_id_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/firewalls_id_actions_action_id_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class GetFirewallActionResponse {
  const GetFirewallActionResponse();
}

@_i1.immutable
class GetFirewallActionResponse200 extends GetFirewallActionResponse {
  const GetFirewallActionResponse200({required this.body});

  final _i2.FirewallsIdActionsActionIdGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetFirewallActionResponse200 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class GetFirewallActionResponse4XX extends GetFirewallActionResponse {
  const GetFirewallActionResponse4XX({required this.body});

  final _i4.FirewallsIdActionsActionIdGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetFirewallActionResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class GetFirewallActionResponse5XX extends GetFirewallActionResponse {
  const GetFirewallActionResponse5XX({required this.body});

  final _i5.FirewallsIdActionsActionIdGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetFirewallActionResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
