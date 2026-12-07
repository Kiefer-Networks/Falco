// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i5;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_get200_body_inference_token_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceTokensIdGet200BodyModel extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokensIdGet200BodyModel({required this.inferenceToken});

  factory InferenceTokensIdGet200BodyModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokensIdGet200BodyModel: contains complex types',
    );
  }

  factory InferenceTokensIdGet200BodyModel.fromJson(_i3.Object? json) {
    final _$map = json.decodeMap(context: r'InferenceTokensIdGet200BodyModel');
    return InferenceTokensIdGet200BodyModel(
      inferenceToken:
          _i4.InferenceTokensIdGet200BodyInferenceTokenModel.fromJson(
            _$map[r'inference_token'],
          ),
    );
  }

  factory InferenceTokensIdGet200BodyModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokensIdGet200BodyModel: contains complex types',
    );
  }

  final _i4.InferenceTokensIdGet200BodyInferenceTokenModel inferenceToken;

  @_i3.override
  _i3.Object? toJson() => {r'inference_token': this.inferenceToken.toJson()};

  InferenceTokensIdGet200BodyModel Function({
    _i4.InferenceTokensIdGet200BodyInferenceTokenModel? inferenceToken,
  })
  get copyWith {
    return ({
      _i4.InferenceTokensIdGet200BodyInferenceTokenModel? inferenceToken,
    }) => InferenceTokensIdGet200BodyModel(
      inferenceToken: inferenceToken ?? this.inferenceToken,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is InferenceTokensIdGet200BodyModel &&
        other.inferenceToken == this.inferenceToken;
  }

  @_i3.override
  _i3.int get hashCode => this.inferenceToken.hashCode;

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceTokensIdGet200BodyModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i5.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokensIdGet200BodyModel: complex types cannot be URI-encoded',
    );
  }
}
