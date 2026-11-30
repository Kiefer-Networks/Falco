// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/storage_boxes_actions_get200_body_model.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/model/storage_boxes_actions_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/storage_boxes_actions_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class ListStorageBoxesActionsResponse {
  const ListStorageBoxesActionsResponse();
}

@_i1.immutable
class ListStorageBoxesActionsResponse200
    extends ListStorageBoxesActionsResponse {
  const ListStorageBoxesActionsResponse200({required this.body});

  final _i2.StorageBoxesActionsGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListStorageBoxesActionsResponse200 &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListStorageBoxesActionsResponse4XX
    extends ListStorageBoxesActionsResponse {
  const ListStorageBoxesActionsResponse4XX({required this.body});

  final _i4.StorageBoxesActionsGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListStorageBoxesActionsResponse4XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListStorageBoxesActionsResponse5XX
    extends ListStorageBoxesActionsResponse {
  const ListStorageBoxesActionsResponse5XX({required this.body});

  final _i5.StorageBoxesActionsGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListStorageBoxesActionsResponse5XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
