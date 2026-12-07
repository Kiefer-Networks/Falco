// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i6;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_token_types_id_get200_body_inference_token_type_prices_hourly_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_token_types_id_get200_body_inference_token_type_prices_monthly_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// Prices of an [Inference Token](#tag/inference-tokens) of this type. `null` if there is no price in the currency of the account.
///
@_i2.immutable
class $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel({
    required this.hourly,
    required this.monthly,
  });

  factory $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel: contains complex types',
    );
  }

  factory $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context:
          r'$RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel',
    );
    return $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel(
      hourly:
          _i4.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesHourlyModel.fromJson(
            _$map[r'hourly'],
          ),
      monthly:
          _i5.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesMonthlyModel.fromJson(
            _$map[r'monthly'],
          ),
    );
  }

  factory $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel: contains complex types',
    );
  }

  /// Hourly fee of an [Inference Token](#tag/inference-tokens) of this type, without and with VAT. `0` for kind `usage_based`, whose usage is billed per [Inference Model](#tag/inference-models).
  ///
  final _i4.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesHourlyModel
  hourly;

  /// Estimated monthly fee without and with VAT. `0` for kind `usage_based`.
  ///
  final _i5.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesMonthlyModel
  monthly;

  @_i3.override
  _i3.Object? toJson() => {
    r'hourly': this.hourly.toJson(),
    r'monthly': this.monthly.toJson(),
  };

  $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel Function({
    _i4.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesHourlyModel?
    hourly,
    _i5.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesMonthlyModel?
    monthly,
  })
  get copyWith {
    return ({
      _i4.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesHourlyModel?
      hourly,
      _i5.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesMonthlyModel?
      monthly,
    }) => $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel(
      hourly: hourly ?? this.hourly,
      monthly: monthly ?? this.monthly,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other
            is $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel &&
        other.hourly == this.hourly &&
        other.monthly == this.monthly;
  }

  @_i3.override
  _i3.int get hashCode {
    return _i3.Object.hashAll([this.hourly, this.monthly]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i6.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel: complex types cannot be URI-encoded',
    );
  }
}

typedef InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel =
    $RawInferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel?;
