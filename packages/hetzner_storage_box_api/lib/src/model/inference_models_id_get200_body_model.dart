// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i5;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_models_id_get200_body_inference_model_all_of_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceModelsIdGet200BodyModel extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceModelsIdGet200BodyModel({required this.inferenceModel});

  factory InferenceModelsIdGet200BodyModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceModelsIdGet200BodyModel: contains complex types',
    );
  }

  factory InferenceModelsIdGet200BodyModel.fromJson(_i3.Object? json) {
    final _$map = json.decodeMap(context: r'InferenceModelsIdGet200BodyModel');
    return InferenceModelsIdGet200BodyModel(
      inferenceModel:
          _i4.InferenceModelsIdGet200BodyInferenceModelAllOfModel.fromJson(
            _$map[r'inference_model'],
          ),
    );
  }

  factory InferenceModelsIdGet200BodyModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceModelsIdGet200BodyModel: contains complex types',
    );
  }

  final _i4.InferenceModelsIdGet200BodyInferenceModelAllOfModel inferenceModel;

  @_i3.override
  _i3.Object? toJson() => {r'inference_model': this.inferenceModel.toJson()};

  InferenceModelsIdGet200BodyModel Function({
    _i4.InferenceModelsIdGet200BodyInferenceModelAllOfModel? inferenceModel,
  })
  get copyWith {
    return ({
      _i4.InferenceModelsIdGet200BodyInferenceModelAllOfModel? inferenceModel,
    }) => InferenceModelsIdGet200BodyModel(
      inferenceModel: inferenceModel ?? this.inferenceModel,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is InferenceModelsIdGet200BodyModel &&
        other.inferenceModel == this.inferenceModel;
  }

  @_i3.override
  _i3.int get hashCode => this.inferenceModel.hashCode;

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) {
    final _$result = <_i3.String, _i1.PropertyValue>{};
    _$result[r'inference_model'] = _i1.encodeAnyValueToPropertyValue(
      this.inferenceModel.toJson(),
      allowEmpty: allowEmpty,
    );
    return _$result;
  }

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i5.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceModelsIdGet200BodyModel: complex types cannot be URI-encoded',
    );
  }
}
