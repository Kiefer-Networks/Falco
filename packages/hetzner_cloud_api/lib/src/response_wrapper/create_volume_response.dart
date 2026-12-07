// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/volumes_post201_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/volumes_post4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/volumes_post5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class CreateVolumeResponse {
  const CreateVolumeResponse();
}

@_i1.immutable
class CreateVolumeResponse201 extends CreateVolumeResponse {
  const CreateVolumeResponse201({required this.body});

  final _i2.VolumesPost201BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is CreateVolumeResponse201 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class CreateVolumeResponse4XX extends CreateVolumeResponse {
  const CreateVolumeResponse4XX({required this.body});

  final _i4.VolumesPost4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is CreateVolumeResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class CreateVolumeResponse5XX extends CreateVolumeResponse {
  const CreateVolumeResponse5XX({required this.body});

  final _i5.VolumesPost5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is CreateVolumeResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
