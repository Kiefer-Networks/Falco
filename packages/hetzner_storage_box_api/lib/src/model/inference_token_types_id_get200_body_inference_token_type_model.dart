// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i7;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_token_types_id_get200_body_inference_token_type_deprecation_model.dart'
    as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_token_types_id_get200_body_inference_token_type_kind_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_token_types_id_get200_body_inference_token_type_prices_model.dart'
    as _i6;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel({
    required this.name,
    required this.kind,
    required this.description,
    required this.available,
    required this.deprecation,
    required this.prices,
  });

  factory InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel: contains complex types',
    );
  }

  factory InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel',
    );
    return InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel(
      name: _$map[r'name'].decodeJsonString(
        context: r'InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel.name',
      ),
      kind:
          _i4.InferenceTokenTypesIdGet200BodyInferenceTokenTypeKindModel.fromJson(
            _$map[r'kind'],
          ),
      description: _$map[r'description'].decodeJsonString(
        context: r'InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel.description',
      ),
      available: _$map[r'available'].decodeJsonBool(
        context:
            r'InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel.available',
      ),
      deprecation: _$map[r'deprecation'] == null
          ? null
          : _i5.InferenceTokenTypesIdGet200BodyInferenceTokenTypeDeprecationModel.fromJson(
              _$map[r'deprecation'],
            ),
      prices: _$map[r'prices'] == null
          ? null
          : _i6.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel.fromJson(
              _$map[r'prices'],
            ),
    );
  }

  factory InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel: contains complex types',
    );
  }

  /// Name of the [Inference Token Type](#tag/inference-token-types).
  ///
  /// **Example**:
  /// ```
  /// usgb
  /// ```
  final _i3.String name;

  /// How an [Inference Token](#tag/inference-tokens) of this type is billed. `usage_based` tokens are billed per use of an [Inference Model](#tag/inference-models) and take a `cost_cap`. `subscription` tokens are billed at the fee in `prices` and take no `cost_cap`.
  ///
  ///
  /// **Example**:
  /// ```
  /// usage_based
  /// ```
  final _i4.InferenceTokenTypesIdGet200BodyInferenceTokenTypeKindModel kind;

  /// Description of the [Inference Token Type](#tag/inference-token-types).
  ///
  /// **Example**:
  /// ```
  /// Usage-based
  /// ```
  final _i3.String description;

  /// Whether [Inference Tokens](#tag/inference-tokens) of this type can currently be created. `false` while the type is temporarily unavailable; existing [Inference Tokens](#tag/inference-tokens) of this type are not affected.
  ///
  ///
  /// **Example**:
  /// ```json
  /// true
  /// ```
  final _i3.bool available;

  /// Describes if, when and how the resource is deprecated. If this field is
  /// set to `null` the resource is not deprecated. If a value is set, it is
  /// considered deprecated.
  ///
  final _i5.InferenceTokenTypesIdGet200BodyInferenceTokenTypeDeprecationModel?
  deprecation;

  /// Prices of an [Inference Token](#tag/inference-tokens) of this type. `null` if there is no price in the currency of the account.
  ///
  final _i6.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel?
  prices;

  @_i3.override
  _i3.Object? toJson() => {
    r'name': this.name,
    r'kind': this.kind.toJson(),
    r'description': this.description,
    r'available': this.available,
    r'deprecation': this.deprecation?.toJson(),
    r'prices': this.prices?.toJson(),
  };

  InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel Function({
    _i3.String? name,
    _i4.InferenceTokenTypesIdGet200BodyInferenceTokenTypeKindModel? kind,
    _i3.String? description,
    _i3.bool? available,
    _i5.InferenceTokenTypesIdGet200BodyInferenceTokenTypeDeprecationModel?
    deprecation,
    _i6.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel? prices,
  })
  get copyWith {
    const _i3.Object _sentinel = _i3.Object();
    return ({
      _i3.String? name,
      _i4.InferenceTokenTypesIdGet200BodyInferenceTokenTypeKindModel? kind,
      _i3.String? description,
      _i3.bool? available,
      _i3.Object? deprecation = _sentinel,
      _i3.Object? prices = _sentinel,
    }) => InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel(
      name: name ?? this.name,
      kind: kind ?? this.kind,
      description: description ?? this.description,
      available: available ?? this.available,
      deprecation: _i3.identical(deprecation, _sentinel)
          ? this.deprecation
          : (deprecation
                as _i5.InferenceTokenTypesIdGet200BodyInferenceTokenTypeDeprecationModel?),
      prices: _i3.identical(prices, _sentinel)
          ? this.prices
          : (prices
                as _i6.InferenceTokenTypesIdGet200BodyInferenceTokenTypePricesModel?),
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel &&
        other.name == this.name &&
        other.kind == this.kind &&
        other.description == this.description &&
        other.available == this.available &&
        other.deprecation == this.deprecation &&
        other.prices == this.prices;
  }

  @_i3.override
  _i3.int get hashCode {
    return _i3.Object.hashAll([
      this.name,
      this.kind,
      this.description,
      this.available,
      this.deprecation,
      this.prices,
    ]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i7.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokenTypesIdGet200BodyInferenceTokenTypeModel: complex types cannot be URI-encoded',
    );
  }
}
