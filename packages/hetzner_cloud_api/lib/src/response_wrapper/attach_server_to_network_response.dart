// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/servers_id_actions_attach_to_network_post201_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/servers_id_actions_attach_to_network_post4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/servers_id_actions_attach_to_network_post5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class AttachServerToNetworkResponse {
  const AttachServerToNetworkResponse();
}

@_i1.immutable
class AttachServerToNetworkResponse201 extends AttachServerToNetworkResponse {
  const AttachServerToNetworkResponse201({required this.body});

  final _i2.ServersIdActionsAttachToNetworkPost201BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is AttachServerToNetworkResponse201 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class AttachServerToNetworkResponse4XX extends AttachServerToNetworkResponse {
  const AttachServerToNetworkResponse4XX({required this.body});

  final _i4.ServersIdActionsAttachToNetworkPost4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is AttachServerToNetworkResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class AttachServerToNetworkResponse5XX extends AttachServerToNetworkResponse {
  const AttachServerToNetworkResponse5XX({required this.body});

  final _i5.ServersIdActionsAttachToNetworkPost5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is AttachServerToNetworkResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
