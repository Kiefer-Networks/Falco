// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_actions_update_records_post200_body_model.dart'
    as _i2;
import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_actions_update_records_post4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_actions_update_records_post5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class UpdateZoneRrsetRecordsResponse {
  const UpdateZoneRrsetRecordsResponse();
}

@_i1.immutable
class UpdateZoneRrsetRecordsResponse200 extends UpdateZoneRrsetRecordsResponse {
  const UpdateZoneRrsetRecordsResponse200({required this.body});

  final _i2.ZonesIdOrNameRrsetsRrNameRrTypeActionsUpdateRecordsPost200BodyModel
  body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is UpdateZoneRrsetRecordsResponse200 &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class UpdateZoneRrsetRecordsResponse4XX extends UpdateZoneRrsetRecordsResponse {
  const UpdateZoneRrsetRecordsResponse4XX({required this.body});

  final _i4.ZonesIdOrNameRrsetsRrNameRrTypeActionsUpdateRecordsPost4XxBodyModel
  body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is UpdateZoneRrsetRecordsResponse4XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class UpdateZoneRrsetRecordsResponse5XX extends UpdateZoneRrsetRecordsResponse {
  const UpdateZoneRrsetRecordsResponse5XX({required this.body});

  final _i5.ZonesIdOrNameRrsetsRrNameRrTypeActionsUpdateRecordsPost5XxBodyModel
  body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is UpdateZoneRrsetRecordsResponse5XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
