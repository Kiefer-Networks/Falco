// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/storage_boxes_id_actions_change_protection_post201_body_model.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/model/storage_boxes_id_actions_change_protection_post4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/storage_boxes_id_actions_change_protection_post5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class ChangeStorageBoxProtectionResponse {
  const ChangeStorageBoxProtectionResponse();
}

@_i1.immutable
class ChangeStorageBoxProtectionResponse201
    extends ChangeStorageBoxProtectionResponse {
  const ChangeStorageBoxProtectionResponse201({required this.body});

  final _i2.StorageBoxesIdActionsChangeProtectionPost201BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ChangeStorageBoxProtectionResponse201 &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ChangeStorageBoxProtectionResponse4XX
    extends ChangeStorageBoxProtectionResponse {
  const ChangeStorageBoxProtectionResponse4XX({required this.body});

  final _i4.StorageBoxesIdActionsChangeProtectionPost4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ChangeStorageBoxProtectionResponse4XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ChangeStorageBoxProtectionResponse5XX
    extends ChangeStorageBoxProtectionResponse {
  const ChangeStorageBoxProtectionResponse5XX({required this.body});

  final _i5.StorageBoxesIdActionsChangeProtectionPost5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ChangeStorageBoxProtectionResponse5XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
