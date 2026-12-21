// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i5;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_post201_body_inference_token_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceTokensPost201BodyModel extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokensPost201BodyModel({
    required this.inferenceToken,
    required this.key,
  });

  factory InferenceTokensPost201BodyModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokensPost201BodyModel: contains complex types',
    );
  }

  factory InferenceTokensPost201BodyModel.fromJson(_i3.Object? json) {
    final _$map = json.decodeMap(context: r'InferenceTokensPost201BodyModel');
    return InferenceTokensPost201BodyModel(
      inferenceToken:
          _i4.InferenceTokensPost201BodyInferenceTokenModel.fromJson(
            _$map[r'inference_token'],
          ),
      key: _$map[r'key'].decodeJsonString(
        context: r'InferenceTokensPost201BodyModel.key',
      ),
    );
  }

  factory InferenceTokensPost201BodyModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokensPost201BodyModel: contains complex types',
    );
  }

  final _i4.InferenceTokensPost201BodyInferenceTokenModel inferenceToken;

  /// Key of the [Inference Token](#tag/inference-tokens).
  ///
  /// Only returned in this response. Store it securely, it cannot be retrieved again.
  ///
  ///
  /// **Example**:
  /// ```
  /// hit_a1b2c3d4e5f6g7h8i9j0k1l2m3n4o5p6q7r8s9t0u1v2w3x4
  /// ```
  final _i3.String key;

  @_i3.override
  _i3.Object? toJson() => {
    r'inference_token': this.inferenceToken.toJson(),
    r'key': this.key,
  };

  InferenceTokensPost201BodyModel Function({
    _i4.InferenceTokensPost201BodyInferenceTokenModel? inferenceToken,
    _i3.String? key,
  })
  get copyWith {
    return ({
      _i4.InferenceTokensPost201BodyInferenceTokenModel? inferenceToken,
      _i3.String? key,
    }) => InferenceTokensPost201BodyModel(
      inferenceToken: inferenceToken ?? this.inferenceToken,
      key: key ?? this.key,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is InferenceTokensPost201BodyModel &&
        other.inferenceToken == this.inferenceToken &&
        other.key == this.key;
  }

  @_i3.override
  _i3.int get hashCode {
    return _i3.Object.hashAll([this.inferenceToken, this.key]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceTokensPost201BodyModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i5.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokensPost201BodyModel: complex types cannot be URI-encoded',
    );
  }
}
