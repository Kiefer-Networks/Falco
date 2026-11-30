// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/volumes_id_actions_get200_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/volumes_id_actions_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/volumes_id_actions_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class ListVolumeActionsResponse {
  const ListVolumeActionsResponse();
}

@_i1.immutable
class ListVolumeActionsResponse200 extends ListVolumeActionsResponse {
  const ListVolumeActionsResponse200({required this.body});

  final _i2.VolumesIdActionsGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListVolumeActionsResponse200 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListVolumeActionsResponse4XX extends ListVolumeActionsResponse {
  const ListVolumeActionsResponse4XX({required this.body});

  final _i4.VolumesIdActionsGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListVolumeActionsResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListVolumeActionsResponse5XX extends ListVolumeActionsResponse {
  const ListVolumeActionsResponse5XX({required this.body});

  final _i5.VolumesIdActionsGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListVolumeActionsResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
