// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_actions_remove_records_post201_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_actions_remove_records_post4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_actions_remove_records_post5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class RemoveZoneRrsetRecordsResponse {
  const RemoveZoneRrsetRecordsResponse();
}

@_i1.immutable
class RemoveZoneRrsetRecordsResponse201 extends RemoveZoneRrsetRecordsResponse {
  const RemoveZoneRrsetRecordsResponse201({required this.body});

  final _i2.ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost201BodyModel
  body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is RemoveZoneRrsetRecordsResponse201 &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class RemoveZoneRrsetRecordsResponse4XX extends RemoveZoneRrsetRecordsResponse {
  const RemoveZoneRrsetRecordsResponse4XX({required this.body});

  final _i4.ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel
  body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is RemoveZoneRrsetRecordsResponse4XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class RemoveZoneRrsetRecordsResponse5XX extends RemoveZoneRrsetRecordsResponse {
  const RemoveZoneRrsetRecordsResponse5XX({required this.body});

  final _i5.ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost5XxBodyModel
  body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is RemoveZoneRrsetRecordsResponse5XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
