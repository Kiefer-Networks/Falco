// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i7;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_get200_body_inference_token_inference_token_type_deprecation_model.dart'
    as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_get200_body_inference_token_inference_token_type_kind_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_get200_body_inference_token_inference_token_type_prices_model.dart'
    as _i6;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// [Inference Token Type](#tag/inference-token-types) of the [Inference Token](#tag/inference-tokens), priced in the currency of the account. Cannot be changed after creation.
///
@_i2.immutable
class InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel({
    required this.name,
    required this.kind,
    required this.description,
    required this.available,
    required this.deprecation,
    required this.prices,
  });

  factory InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel: contains complex types',
    );
  }

  factory InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context:
          r'InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel',
    );
    return InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel(
      name: _$map[r'name'].decodeJsonString(
        context: r'InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel.name',
      ),
      kind:
          _i4.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel.fromJson(
            _$map[r'kind'],
          ),
      description: _$map[r'description'].decodeJsonString(
        context: r'InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel.description',
      ),
      available: _$map[r'available'].decodeJsonBool(
        context: r'InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel.available',
      ),
      deprecation: _$map[r'deprecation'] == null
          ? null
          : _i5.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeDeprecationModel.fromJson(
              _$map[r'deprecation'],
            ),
      prices: _$map[r'prices'] == null
          ? null
          : _i6.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypePricesModel.fromJson(
              _$map[r'prices'],
            ),
    );
  }

  factory InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel: contains complex types',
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
  final _i4.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel
  kind;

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
  final _i5.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeDeprecationModel?
  deprecation;

  /// Prices of an [Inference Token](#tag/inference-tokens) of this type. `null` if there is no price in the currency of the account.
  ///
  final _i6.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypePricesModel?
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

  InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel Function({
    _i3.String? name,
    _i4.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel?
    kind,
    _i3.String? description,
    _i3.bool? available,
    _i5.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeDeprecationModel?
    deprecation,
    _i6.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypePricesModel?
    prices,
  })
  get copyWith {
    const _i3.Object _sentinel = _i3.Object();
    return ({
      _i3.String? name,
      _i4.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel?
      kind,
      _i3.String? description,
      _i3.bool? available,
      _i3.Object? deprecation = _sentinel,
      _i3.Object? prices = _sentinel,
    }) => InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel(
      name: name ?? this.name,
      kind: kind ?? this.kind,
      description: description ?? this.description,
      available: available ?? this.available,
      deprecation: _i3.identical(deprecation, _sentinel)
          ? this.deprecation
          : (deprecation
                as _i5.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeDeprecationModel?),
      prices: _i3.identical(prices, _sentinel)
          ? this.prices
          : (prices
                as _i6.InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypePricesModel?),
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other
            is InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel &&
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
    r'parameterProperties not supported for InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i7.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeModel: complex types cannot be URI-encoded',
    );
  }
}
