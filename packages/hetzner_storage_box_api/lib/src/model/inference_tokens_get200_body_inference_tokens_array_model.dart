// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i8;
import 'dart:core' as _i3;

import 'package:collection/collection.dart' as _i7;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_get200_body_inference_tokens_array_cost_cap_model.dart'
    as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_get200_body_inference_tokens_array_inference_token_type_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_get200_body_inference_tokens_array_usage_model.dart'
    as _i6;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceTokensGet200BodyInferenceTokensArrayModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokensGet200BodyInferenceTokensArrayModel({
    required this.name,
    required this.labels,
    required this.inferenceTokenType,
    required this.keyPrefix,
    required this.costCap,
    required this.usage,
    required this.created,
  });

  factory InferenceTokensGet200BodyInferenceTokensArrayModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokensGet200BodyInferenceTokensArrayModel: contains complex types',
    );
  }

  factory InferenceTokensGet200BodyInferenceTokensArrayModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceTokensGet200BodyInferenceTokensArrayModel',
    );
    return InferenceTokensGet200BodyInferenceTokensArrayModel(
      name: _$map[r'name'].decodeJsonString(
        context: r'InferenceTokensGet200BodyInferenceTokensArrayModel.name',
      ),
      labels: _$map[r'labels'].decodeJsonMap(
        (v) => v.decodeJsonString(
          context: r'InferenceTokensGet200BodyInferenceTokensArrayModel.labels',
        ),
        context: r'InferenceTokensGet200BodyInferenceTokensArrayModel.labels',
      ),
      inferenceTokenType:
          _i4.InferenceTokensGet200BodyInferenceTokensArrayInferenceTokenTypeModel.fromJson(
            _$map[r'inference_token_type'],
          ),
      keyPrefix: _$map[r'key_prefix'].decodeJsonString(
        context:
            r'InferenceTokensGet200BodyInferenceTokensArrayModel.key_prefix',
      ),
      costCap: _$map[r'cost_cap'] == null
          ? null
          : _i5.InferenceTokensGet200BodyInferenceTokensArrayCostCapModel.fromJson(
              _$map[r'cost_cap'],
            ),
      usage:
          _i6.InferenceTokensGet200BodyInferenceTokensArrayUsageModel.fromJson(
            _$map[r'usage'],
          ),
      created: _$map[r'created'].decodeJsonDateTime(
        context: r'InferenceTokensGet200BodyInferenceTokensArrayModel.created',
      ),
    );
  }

  factory InferenceTokensGet200BodyInferenceTokensArrayModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokensGet200BodyInferenceTokensArrayModel: contains complex types',
    );
  }

  /// Name of the [Inference Token](#tag/inference-tokens).
  ///
  /// - Must be unique per Project.
  /// - Must be 1-192 characters long.
  /// - Must only contain lower case characters, numbers, and the characters `-`, `_` and `.`.
  /// - Must not consist of numbers only.
  /// - Must not start with `hetzner.cloud`, `hetzner.de` or `hetzner.com`.
  ///
  ///
  /// **Example**:
  /// ```
  /// prod-chatbot
  /// ```
  final _i3.String name;

  /// User-defined labels (`key/value` pairs) for the Resource.
  /// For more information, see "[Labels](#description/labels)".
  ///
  ///
  /// **Example**:
  /// ```json
  /// {
  ///   "environment": "prod",
  ///   "example.com/my": "label",
  ///   "just-a-key": ""
  /// }
  /// ```
  final _i3.Map<_i3.String, _i3.String> labels;

  /// [Inference Token Type](#tag/inference-token-types) of the [Inference Token](#tag/inference-tokens), priced in the currency of the account. Cannot be changed after creation.
  ///
  final _i4.InferenceTokensGet200BodyInferenceTokensArrayInferenceTokenTypeModel
  inferenceTokenType;

  /// Start of the key: `hit_` followed by the next 8 characters. Near-unique, but not guaranteed to be unique.
  ///
  ///
  /// **Example**:
  /// ```
  /// hit_a1b2c3d4
  /// ```
  final _i3.String keyPrefix;

  /// Monthly cost cap of the [Inference Token](#tag/inference-tokens) without VAT. `null` for an [Inference Token Type](#tag/inference-token-types) of kind `subscription`.
  ///
  /// The cap applies to the cost without VAT. It is not a hard limit: requests that started below the cap complete, and usage is recorded with a delay, so `usage` can exceed `cost_cap`.
  ///
  final _i5.InferenceTokensGet200BodyInferenceTokensArrayCostCapModel? costCap;

  /// Cost of the usage of the [Inference Token](#tag/inference-tokens) in the current UTC month, without and with VAT. `0` for an [Inference Token Type](#tag/inference-token-types) of kind `subscription`, which is billed at the fee of its type instead.
  ///
  final _i6.InferenceTokensGet200BodyInferenceTokensArrayUsageModel usage;

  /// Point in time when the Resource was created (in [RFC3339](https://datatracker.ietf.org/doc/html/rfc3339#section-5.6) format).
  ///
  /// **Example**:
  /// ```
  /// 2016-01-30T23:55:00Z
  /// ```
  final _i3.DateTime created;

  @_i3.override
  _i3.Object? toJson() => {
    r'name': this.name,
    r'labels': this.labels,
    r'inference_token_type': this.inferenceTokenType.toJson(),
    r'key_prefix': this.keyPrefix,
    r'cost_cap': this.costCap?.toJson(),
    r'usage': this.usage.toJson(),
    r'created': this.created.toTimeZonedIso8601String(),
  };

  InferenceTokensGet200BodyInferenceTokensArrayModel Function({
    _i3.String? name,
    _i3.Map<_i3.String, _i3.String>? labels,
    _i4.InferenceTokensGet200BodyInferenceTokensArrayInferenceTokenTypeModel?
    inferenceTokenType,
    _i3.String? keyPrefix,
    _i5.InferenceTokensGet200BodyInferenceTokensArrayCostCapModel? costCap,
    _i6.InferenceTokensGet200BodyInferenceTokensArrayUsageModel? usage,
    _i3.DateTime? created,
  })
  get copyWith {
    const _i3.Object _sentinel = _i3.Object();
    return ({
      _i3.String? name,
      _i3.Map<_i3.String, _i3.String>? labels,
      _i4.InferenceTokensGet200BodyInferenceTokensArrayInferenceTokenTypeModel?
      inferenceTokenType,
      _i3.String? keyPrefix,
      _i3.Object? costCap = _sentinel,
      _i6.InferenceTokensGet200BodyInferenceTokensArrayUsageModel? usage,
      _i3.DateTime? created,
    }) => InferenceTokensGet200BodyInferenceTokensArrayModel(
      name: name ?? this.name,
      labels: labels ?? this.labels,
      inferenceTokenType: inferenceTokenType ?? this.inferenceTokenType,
      keyPrefix: keyPrefix ?? this.keyPrefix,
      costCap: _i3.identical(costCap, _sentinel)
          ? this.costCap
          : (costCap
                as _i5.InferenceTokensGet200BodyInferenceTokensArrayCostCapModel?),
      usage: usage ?? this.usage,
      created: created ?? this.created,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    const _$deepEquals = _i7.DeepCollectionEquality();
    return other is InferenceTokensGet200BodyInferenceTokensArrayModel &&
        other.name == this.name &&
        _$deepEquals.equals(other.labels, this.labels) &&
        other.inferenceTokenType == this.inferenceTokenType &&
        other.keyPrefix == this.keyPrefix &&
        other.costCap == this.costCap &&
        other.usage == this.usage &&
        other.created == this.created;
  }

  @_i3.override
  _i3.int get hashCode {
    const deepEquals = _i7.DeepCollectionEquality();
    return _i3.Object.hashAll([
      this.name,
      deepEquals.hash(this.labels),
      this.inferenceTokenType,
      this.keyPrefix,
      this.costCap,
      this.usage,
      this.created,
    ]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceTokensGet200BodyInferenceTokensArrayModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i8.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokensGet200BodyInferenceTokensArrayModel: complex types cannot be URI-encoded',
    );
  }
}
