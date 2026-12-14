// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i7;
import 'dart:core' as _i3;

import 'package:collection/collection.dart' as _i6;
import 'package:hetzner_storage_box_api/src/model/inference_token_types_get200_body_inference_token_types_array_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_token_types_get200_body_meta_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceTokenTypesGet200BodyModel extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokenTypesGet200BodyModel({
    required this.inferenceTokenTypes,
    required this.meta,
  });

  factory InferenceTokenTypesGet200BodyModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokenTypesGet200BodyModel: contains complex types',
    );
  }

  factory InferenceTokenTypesGet200BodyModel.fromJson(_i3.Object? json) {
    final _$map = json.decodeMap(
      context: r'InferenceTokenTypesGet200BodyModel',
    );
    return InferenceTokenTypesGet200BodyModel(
      inferenceTokenTypes: _$map[r'inference_token_types']
          .decodeJsonList<_i3.Object?>(
            context:
                r'InferenceTokenTypesGet200BodyModel.inference_token_types',
          )
          .map(
            _i4
                .InferenceTokenTypesGet200BodyInferenceTokenTypesArrayModel
                .fromJson,
          )
          .toList(),
      meta: _i5.InferenceTokenTypesGet200BodyMetaModel.fromJson(_$map[r'meta']),
    );
  }

  factory InferenceTokenTypesGet200BodyModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokenTypesGet200BodyModel: contains complex types',
    );
  }

  final _i3.List<_i4.InferenceTokenTypesGet200BodyInferenceTokenTypesArrayModel>
  inferenceTokenTypes;

  final _i5.InferenceTokenTypesGet200BodyMetaModel meta;

  @_i3.override
  _i3.Object? toJson() => {
    r'inference_token_types': this.inferenceTokenTypes
        .map((e) => e.toJson())
        .toList(),
    r'meta': this.meta.toJson(),
  };

  InferenceTokenTypesGet200BodyModel Function({
    _i3.List<_i4.InferenceTokenTypesGet200BodyInferenceTokenTypesArrayModel>?
    inferenceTokenTypes,
    _i5.InferenceTokenTypesGet200BodyMetaModel? meta,
  })
  get copyWith {
    return ({
      _i3.List<_i4.InferenceTokenTypesGet200BodyInferenceTokenTypesArrayModel>?
      inferenceTokenTypes,
      _i5.InferenceTokenTypesGet200BodyMetaModel? meta,
    }) => InferenceTokenTypesGet200BodyModel(
      inferenceTokenTypes: inferenceTokenTypes ?? this.inferenceTokenTypes,
      meta: meta ?? this.meta,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    const _$deepEquals = _i6.DeepCollectionEquality();
    return other is InferenceTokenTypesGet200BodyModel &&
        _$deepEquals.equals(
          other.inferenceTokenTypes,
          this.inferenceTokenTypes,
        ) &&
        other.meta == this.meta;
  }

  @_i3.override
  _i3.int get hashCode {
    const deepEquals = _i6.DeepCollectionEquality();
    return _i3.Object.hashAll([
      deepEquals.hash(this.inferenceTokenTypes),
      this.meta,
    ]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceTokenTypesGet200BodyModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i7.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokenTypesGet200BodyModel: complex types cannot be URI-encoded',
    );
  }
}
