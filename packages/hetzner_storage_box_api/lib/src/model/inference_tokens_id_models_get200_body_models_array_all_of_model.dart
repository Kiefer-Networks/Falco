// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i6;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_model2.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_model3.dart'
    as _i5;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// An [Inference Model](#tag/inference-models) the [Inference Token](#tag/inference-tokens) may call, with its usage in the current UTC month.
///
@_i2.immutable
class InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel
    implements _i1.ParameterEncodable, _i1.UriEncodable {
  const InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel({
    required this.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2,
    required this.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3,
  });

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    return InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel(
      inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2:
          _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2.fromSimple(
            value,
            explode: explode,
            isHeader: isHeader,
          ),
      inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3:
          _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3.fromSimple(
            value,
            explode: explode,
            isHeader: isHeader,
          ),
    );
  }

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    return InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel(
      inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2:
          _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2.fromForm(
            value,
            explode: explode,
          ),
      inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3:
          _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3.fromForm(
            value,
            explode: explode,
          ),
    );
  }

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel.fromJson(
    _i3.Object? json,
  ) {
    return InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel(
      inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2:
          _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2.fromJson(
            json,
          ),
      inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3:
          _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3.fromJson(
            json,
          ),
    );
  }

  final _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2
  inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2;

  final _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3
  inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3;

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Object? toJson() {
    final _$map = <_i3.String, _i3.Object?>{};
    final _$inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2Json = this
        .inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2
        .toJson();
    if (_$inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2Json
        is! _i3.Map<_i3.String, _i3.Object?>) {
      throw _i1.EncodingException(
        'Expected inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2.toJson() to return Map<String, Object?>, got ${_$inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2Json.runtimeType}',
      );
    }
    _i1.mergeJsonObject(
      _$map,
      _$inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2Json,
    );
    final _$inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3Json = this
        .inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3
        .toJson();
    if (_$inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3Json
        is! _i3.Map<_i3.String, _i3.Object?>) {
      throw _i1.EncodingException(
        'Expected inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3.toJson() to return Map<String, Object?>, got ${_$inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3Json.runtimeType}',
      );
    }
    _i1.mergeJsonObject(
      _$map,
      _$inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3Json,
    );
    return _$map;
  }

  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) {
    final _$mergedProperties = <_i3.String, _i1.PropertyValue>{};
    _$mergedProperties.addAll(
      this.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2
          .parameterProperties(allowEmpty: allowEmpty),
    );
    _$mergedProperties.addAll(
      this.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3
          .parameterProperties(allowEmpty: allowEmpty),
    );
    return _$mergedProperties;
  }

  @_i3.override
  _i3.String toSimple({
    required _i3.bool explode,
    required _i3.bool allowEmpty,
    _i3.bool literal = false,
  }) {
    return parameterProperties(allowEmpty: allowEmpty)
        .toSimple(explode: explode, allowEmpty: allowEmpty, literal: literal);
  }

  @_i3.override
  _i3.List<_i1.ParameterEntry> toForm(
    _i3.String paramName, {
    required _i3.bool explode,
    required _i3.bool allowEmpty,
    required _i6.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
    _i3.Map<_i3.String, _i1.FormFieldEncoding> fieldEncodings = const {},
  }) {
    return parameterProperties(allowEmpty: allowEmpty).toForm(
      paramName,
      explode: explode,
      allowEmpty: allowEmpty,
      useQueryComponent: useQueryComponent,
      allowReserved: allowReserved,
      fieldEncodings: fieldEncodings,
      textEncoding: textEncoding,
    );
  }

  @_i3.override
  _i3.String toLabel({
    required _i3.bool explode,
    required _i3.bool allowEmpty,
  }) {
    return parameterProperties(allowEmpty: allowEmpty)
        .toLabel(explode: explode, allowEmpty: allowEmpty);
  }

  @_i3.override
  _i3.String toMatrix(
    _i3.String paramName, {
    required _i3.bool explode,
    required _i3.bool allowEmpty,
  }) {
    return parameterProperties(allowEmpty: allowEmpty)
        .toMatrix(paramName, explode: explode, allowEmpty: allowEmpty);
  }

  @_i3.override
  _i3.List<_i1.ParameterEntry> toDeepObject(
    _i3.String paramName, {
    required _i3.bool explode,
    required _i3.bool allowEmpty,
    _i3.bool allowReserved = false,
  }) {
    return parameterProperties(allowEmpty: allowEmpty).toDeepObject(
      paramName,
      explode: explode,
      allowEmpty: allowEmpty,
      allowReserved: allowReserved,
    );
  }

  @_i3.override
  _i3.List<_i1.ParameterEntry> toPipeDelimited(
    _i3.String paramName, {
    required _i3.bool allowEmpty,
    _i3.bool allowReserved = false,
  }) {
    return parameterProperties(allowEmpty: allowEmpty).toPipeDelimited(
      paramName,
      allowEmpty: allowEmpty,
      allowReserved: allowReserved,
    );
  }

  @_i3.override
  _i3.List<_i1.ParameterEntry> toSpaceDelimited(
    _i3.String paramName, {
    required _i3.bool allowEmpty,
    _i3.bool allowReserved = false,
  }) {
    return parameterProperties(allowEmpty: allowEmpty).toSpaceDelimited(
      paramName,
      allowEmpty: allowEmpty,
      allowReserved: allowReserved,
    );
  }

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i6.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel: contains complex types',
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel &&
        other.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2 ==
            this.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2 &&
        other.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3 ==
            this.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3;
  }

  @_i3.override
  _i3.int get hashCode {
    return _i3.Object.hashAll([
      this.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2,
      this.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3,
    ]);
  }

  InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel Function({
    _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2?
    inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2,
    _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3?
    inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3,
  })
  get copyWith {
    return ({
      _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2?
      inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2,
      _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3?
      inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3,
    }) => InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel(
      inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2:
          inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2 ??
          this.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel2,
      inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3:
          inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3 ??
          this.inferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3,
    );
  }
}
