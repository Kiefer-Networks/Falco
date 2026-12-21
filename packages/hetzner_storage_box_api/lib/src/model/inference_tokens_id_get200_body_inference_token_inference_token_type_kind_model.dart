// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i3;
import 'dart:core' as _i2;

import 'package:tonik_util/tonik_util.dart' as _i1;

/// How an [Inference Token](#tag/inference-tokens) of this type is billed. `usage_based` tokens are billed per use of an [Inference Model](#tag/inference-models) and take a `cost_cap`. `subscription` tokens are billed at the fee in `prices` and take no `cost_cap`.
///
///
/// **Example**:
/// ```
/// usage_based
/// ```
enum InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel
    implements
        _i1.MatrixEncodable,
        _i1.LabelEncodable,
        _i1.SimpleEncodable,
        _i1.FormEncodable,
        _i1.JsonEncodable,
        _i1.UriEncodable {
  usageBased(r'usage_based'),
  subscription(r'subscription'),
  unknown(r'unknown');

  const InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel(
    this._$rawValue,
  );

  factory InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel.fromJson(
    _i2.dynamic value,
  ) {
    if (value is! _i2.String) {
      throw _i1.JsonDecodingException(
        r'Expected String for InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel, got '
        '${value.runtimeType}',
      );
    }
    return values.firstWhere(
      (e) => e._$rawValue == value,
      orElse: () =>
          InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel
              .unknown,
    );
  }

  factory InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel.fromSimple(
    _i2.String? value, {
    required _i2.bool explode,
    _i2.String? context,
  }) {
    return InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel.fromJson(
      value.decodeSimpleString(context: context),
    );
  }

  factory InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel.fromForm(
    _i2.String? value, {
    required _i2.bool explode,
    _i2.String? context,
  }) {
    return InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel.fromJson(
      value.decodeFormString(context: context),
    );
  }

  final _i2.String _$rawValue;

  @_i2.override
  _i2.String toJson() {
    if (this ==
        InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel
            .unknown) {
      throw _i1.EncodingException(r'Cannot encode unknown enum value');
    }
    return this._$rawValue;
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.simple;

  @_i2.override
  _i2.String toSimple({
    required _i2.bool explode,
    required _i2.bool allowEmpty,
    _i2.bool literal = false,
  }) {
    if (this ==
        InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel
            .unknown) {
      throw _i1.EncodingException(r'Cannot encode unknown enum value');
    }
    return this._$rawValue.toSimple(
      explode: explode,
      allowEmpty: allowEmpty,
      literal: literal,
    );
  }

  @_i2.override
  _i2.List<_i1.ParameterEntry> toForm(
    _i2.String paramName, {
    required _i2.bool explode,
    required _i2.bool allowEmpty,
    required _i3.Encoding textEncoding,
    _i2.bool useQueryComponent = false,
    _i2.bool allowReserved = false,
    _i2.Map<_i2.String, _i1.FormFieldEncoding> fieldEncodings = const {},
  }) {
    if (this ==
        InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel
            .unknown) {
      throw _i1.EncodingException(r'Cannot encode unknown enum value');
    }
    return this._$rawValue.toForm(
      paramName,
      explode: explode,
      allowEmpty: allowEmpty,
      useQueryComponent: useQueryComponent,
      allowReserved: allowReserved,
      textEncoding: textEncoding,
    );
  }

  @_i2.override
  _i2.String toLabel({
    required _i2.bool explode,
    required _i2.bool allowEmpty,
  }) {
    if (this ==
        InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel
            .unknown) {
      throw _i1.EncodingException(r'Cannot encode unknown enum value');
    }
    return this._$rawValue.toLabel(explode: explode, allowEmpty: allowEmpty);
  }

  @_i2.override
  _i2.String uriEncode({
    required _i2.bool allowEmpty,
    required _i3.Encoding textEncoding,
    _i2.bool useQueryComponent = false,
    _i2.bool allowReserved = false,
  }) {
    if (this ==
        InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel
            .unknown) {
      throw _i1.EncodingException(r'Cannot encode unknown enum value');
    }
    return this._$rawValue.uriEncode(
      allowEmpty: allowEmpty,
      textEncoding: textEncoding,
      useQueryComponent: useQueryComponent,
      allowReserved: allowReserved,
    );
  }

  @_i2.override
  _i2.String toMatrix(
    _i2.String paramName, {
    required _i2.bool explode,
    required _i2.bool allowEmpty,
  }) {
    if (this ==
        InferenceTokensIdGet200BodyInferenceTokenInferenceTokenTypeKindModel
            .unknown) {
      throw _i1.EncodingException(r'Cannot encode unknown enum value');
    }
    return this._$rawValue.toMatrix(
      paramName,
      explode: explode,
      allowEmpty: allowEmpty,
    );
  }
}
