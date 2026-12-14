// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i6;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_models_id_get200_body_inference_model_all_of_model2.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_models_id_get200_body_inference_model_all_of_model3.dart'
    as _i5;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceModelsIdGet200BodyInferenceModelAllOfModel
    implements _i1.ParameterEncodable, _i1.UriEncodable {
  const InferenceModelsIdGet200BodyInferenceModelAllOfModel({
    required this.inferenceModelsIdGet200BodyInferenceModelAllOfModel2,
    required this.inferenceModelsIdGet200BodyInferenceModelAllOfModel3,
  });

  factory InferenceModelsIdGet200BodyInferenceModelAllOfModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    return InferenceModelsIdGet200BodyInferenceModelAllOfModel(
      inferenceModelsIdGet200BodyInferenceModelAllOfModel2:
          _i4.InferenceModelsIdGet200BodyInferenceModelAllOfModel2.fromSimple(
            value,
            explode: explode,
            isHeader: isHeader,
          ),
      inferenceModelsIdGet200BodyInferenceModelAllOfModel3:
          _i5.InferenceModelsIdGet200BodyInferenceModelAllOfModel3.fromSimple(
            value,
            explode: explode,
            isHeader: isHeader,
          ),
    );
  }

  factory InferenceModelsIdGet200BodyInferenceModelAllOfModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    return InferenceModelsIdGet200BodyInferenceModelAllOfModel(
      inferenceModelsIdGet200BodyInferenceModelAllOfModel2:
          _i4.InferenceModelsIdGet200BodyInferenceModelAllOfModel2.fromForm(
            value,
            explode: explode,
          ),
      inferenceModelsIdGet200BodyInferenceModelAllOfModel3:
          _i5.InferenceModelsIdGet200BodyInferenceModelAllOfModel3.fromForm(
            value,
            explode: explode,
          ),
    );
  }

  factory InferenceModelsIdGet200BodyInferenceModelAllOfModel.fromJson(
    _i3.Object? json,
  ) {
    return InferenceModelsIdGet200BodyInferenceModelAllOfModel(
      inferenceModelsIdGet200BodyInferenceModelAllOfModel2: _i4
          .InferenceModelsIdGet200BodyInferenceModelAllOfModel2.fromJson(json),
      inferenceModelsIdGet200BodyInferenceModelAllOfModel3: _i5
          .InferenceModelsIdGet200BodyInferenceModelAllOfModel3.fromJson(json),
    );
  }

  final _i4.InferenceModelsIdGet200BodyInferenceModelAllOfModel2
  inferenceModelsIdGet200BodyInferenceModelAllOfModel2;

  final _i5.InferenceModelsIdGet200BodyInferenceModelAllOfModel3
  inferenceModelsIdGet200BodyInferenceModelAllOfModel3;

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Object? toJson() {
    final _$map = <_i3.String, _i3.Object?>{};
    final _$inferenceModelsIdGet200BodyInferenceModelAllOfModel2Json = this
        .inferenceModelsIdGet200BodyInferenceModelAllOfModel2
        .toJson();
    if (_$inferenceModelsIdGet200BodyInferenceModelAllOfModel2Json
        is! _i3.Map<_i3.String, _i3.Object?>) {
      throw _i1.EncodingException(
        'Expected inferenceModelsIdGet200BodyInferenceModelAllOfModel2.toJson() to return Map<String, Object?>, got ${_$inferenceModelsIdGet200BodyInferenceModelAllOfModel2Json.runtimeType}',
      );
    }
    _i1.mergeJsonObject(
      _$map,
      _$inferenceModelsIdGet200BodyInferenceModelAllOfModel2Json,
    );
    final _$inferenceModelsIdGet200BodyInferenceModelAllOfModel3Json = this
        .inferenceModelsIdGet200BodyInferenceModelAllOfModel3
        .toJson();
    if (_$inferenceModelsIdGet200BodyInferenceModelAllOfModel3Json
        is! _i3.Map<_i3.String, _i3.Object?>) {
      throw _i1.EncodingException(
        'Expected inferenceModelsIdGet200BodyInferenceModelAllOfModel3.toJson() to return Map<String, Object?>, got ${_$inferenceModelsIdGet200BodyInferenceModelAllOfModel3Json.runtimeType}',
      );
    }
    _i1.mergeJsonObject(
      _$map,
      _$inferenceModelsIdGet200BodyInferenceModelAllOfModel3Json,
    );
    return _$map;
  }

  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) {
    final _$mergedProperties = <_i3.String, _i1.PropertyValue>{};
    _$mergedProperties.addAll(
      this.inferenceModelsIdGet200BodyInferenceModelAllOfModel2
          .parameterProperties(allowEmpty: allowEmpty),
    );
    _$mergedProperties.addAll(
      this.inferenceModelsIdGet200BodyInferenceModelAllOfModel3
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
      r'Cannot uriEncode InferenceModelsIdGet200BodyInferenceModelAllOfModel: contains complex types',
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is InferenceModelsIdGet200BodyInferenceModelAllOfModel &&
        other.inferenceModelsIdGet200BodyInferenceModelAllOfModel2 ==
            this.inferenceModelsIdGet200BodyInferenceModelAllOfModel2 &&
        other.inferenceModelsIdGet200BodyInferenceModelAllOfModel3 ==
            this.inferenceModelsIdGet200BodyInferenceModelAllOfModel3;
  }

  @_i3.override
  _i3.int get hashCode {
    return _i3.Object.hashAll([
      this.inferenceModelsIdGet200BodyInferenceModelAllOfModel2,
      this.inferenceModelsIdGet200BodyInferenceModelAllOfModel3,
    ]);
  }

  InferenceModelsIdGet200BodyInferenceModelAllOfModel Function({
    _i4.InferenceModelsIdGet200BodyInferenceModelAllOfModel2?
    inferenceModelsIdGet200BodyInferenceModelAllOfModel2,
    _i5.InferenceModelsIdGet200BodyInferenceModelAllOfModel3?
    inferenceModelsIdGet200BodyInferenceModelAllOfModel3,
  })
  get copyWith {
    return ({
      _i4.InferenceModelsIdGet200BodyInferenceModelAllOfModel2?
      inferenceModelsIdGet200BodyInferenceModelAllOfModel2,
      _i5.InferenceModelsIdGet200BodyInferenceModelAllOfModel3?
      inferenceModelsIdGet200BodyInferenceModelAllOfModel3,
    }) => InferenceModelsIdGet200BodyInferenceModelAllOfModel(
      inferenceModelsIdGet200BodyInferenceModelAllOfModel2:
          inferenceModelsIdGet200BodyInferenceModelAllOfModel2 ??
          this.inferenceModelsIdGet200BodyInferenceModelAllOfModel2,
      inferenceModelsIdGet200BodyInferenceModelAllOfModel3:
          inferenceModelsIdGet200BodyInferenceModelAllOfModel3 ??
          this.inferenceModelsIdGet200BodyInferenceModelAllOfModel3,
    );
  }
}
