// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i5;
import 'dart:core' as _i3;

import 'package:hetzner_cloud_api/src/model/zones_id_or_name_rrsets_rr_name_rr_type_actions_remove_records_post4_xx_body_error_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// **Example**:
/// ```json
/// {
///   "error": {
///     "code": "unauthorized",
///     "message": "unable to authenticate",
///     "details": null
///   }
/// }
/// ```
@_i2.immutable
class ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel({
    required this.error,
  });

  factory ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel: contains complex types',
    );
  }

  factory ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel',
    );
    return ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel(
      error:
          _i4.ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyErrorModel.fromJson(
            _$map[r'error'],
          ),
    );
  }

  factory ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel: contains complex types',
    );
  }

  final _i4.ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyErrorModel
  error;

  @_i3.override
  _i3.Object? toJson() => {r'error': this.error.toJson()};

  ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel Function({
    _i4.ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyErrorModel?
    error,
  })
  get copyWith {
    return ({
      _i4.ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyErrorModel?
      error,
    }) => ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel(
      error: error ?? this.error,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other
            is ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel &&
        other.error == this.error;
  }

  @_i3.override
  _i3.int get hashCode => this.error.hashCode;

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i5.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode ZonesIdOrNameRrsetsRrNameRrTypeActionsRemoveRecordsPost4XxBodyModel: complex types cannot be URI-encoded',
    );
  }
}
