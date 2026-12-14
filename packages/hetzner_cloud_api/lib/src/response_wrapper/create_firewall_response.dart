// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/firewalls_post201_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/firewalls_post4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/firewalls_post5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class CreateFirewallResponse {
  const CreateFirewallResponse();
}

@_i1.immutable
class CreateFirewallResponse201 extends CreateFirewallResponse {
  const CreateFirewallResponse201({required this.body});

  final _i2.FirewallsPost201BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is CreateFirewallResponse201 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class CreateFirewallResponse4XX extends CreateFirewallResponse {
  const CreateFirewallResponse4XX({required this.body});

  final _i4.FirewallsPost4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is CreateFirewallResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class CreateFirewallResponse5XX extends CreateFirewallResponse {
  const CreateFirewallResponse5XX({required this.body});

  final _i5.FirewallsPost5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is CreateFirewallResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
