// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i6;
import 'dart:core' as _i3;

import 'package:collection/collection.dart' as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_put_body_body_cost_cap_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceTokensIdPutBodyBodyModel extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokensIdPutBodyBodyModel({
    this.name,
    this.labels,
    this.costCap,
  });

  factory InferenceTokensIdPutBodyBodyModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokensIdPutBodyBodyModel: contains complex types',
    );
  }

  factory InferenceTokensIdPutBodyBodyModel.fromJson(_i3.Object? json) {
    final _$map = json.decodeMap(context: r'InferenceTokensIdPutBodyBodyModel');
    return InferenceTokensIdPutBodyBodyModel(
      name: _$map[r'name'].decodeJsonNullableString(
        context: r'InferenceTokensIdPutBodyBodyModel.name',
      ),
      labels: _$map[r'labels'].decodeJsonNullableMap(
        (v) => v.decodeJsonString(
          context: r'InferenceTokensIdPutBodyBodyModel.labels',
        ),
        context: r'InferenceTokensIdPutBodyBodyModel.labels',
      ),
      costCap: _$map[r'cost_cap'] == null
          ? null
          : _i4.InferenceTokensIdPutBodyBodyCostCapModel.fromJson(
              _$map[r'cost_cap'],
            ),
    );
  }

  factory InferenceTokensIdPutBodyBodyModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokensIdPutBodyBodyModel: contains complex types',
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
  final _i3.String? name;

  /// User-defined labels (`key/value` pairs) for the Resource.
  ///
  /// Note that the set of [Labels](#description/labels) provided in the request will overwrite the
  /// existing one.
  ///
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
  final _i3.Map<_i3.String, _i3.String>? labels;

  /// Monthly cost cap of the [Inference Token](#tag/inference-tokens) without VAT, in the currency of the account.
  ///
  /// - Must not be set for an [Inference Token Type](#tag/inference-token-types) of kind `subscription`.
  /// - Must be between `1.00` and `20000.00`, with exactly two decimal places.
  /// - Must not be lower than `usage`.
  ///
  final _i4.InferenceTokensIdPutBodyBodyCostCapModel? costCap;

  @_i3.override
  _i3.Object? toJson() => {
    if (this.name != null) r'name': this.name,
    if (this.labels != null) r'labels': this.labels,
    if (this.costCap != null) r'cost_cap': this.costCap?.toJson(),
  };

  InferenceTokensIdPutBodyBodyModel Function({
    _i3.String? name,
    _i3.Map<_i3.String, _i3.String>? labels,
    _i4.InferenceTokensIdPutBodyBodyCostCapModel? costCap,
  })
  get copyWith {
    const _i3.Object _sentinel = _i3.Object();
    return ({
      _i3.Object? name = _sentinel,
      _i3.Object? labels = _sentinel,
      _i3.Object? costCap = _sentinel,
    }) => InferenceTokensIdPutBodyBodyModel(
      name: _i3.identical(name, _sentinel) ? this.name : (name as _i3.String?),
      labels: _i3.identical(labels, _sentinel)
          ? this.labels
          : (labels as _i3.Map<_i3.String, _i3.String>?),
      costCap: _i3.identical(costCap, _sentinel)
          ? this.costCap
          : (costCap as _i4.InferenceTokensIdPutBodyBodyCostCapModel?),
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    const _$deepEquals = _i5.DeepCollectionEquality();
    return other is InferenceTokensIdPutBodyBodyModel &&
        other.name == this.name &&
        _$deepEquals.equals(other.labels, this.labels) &&
        other.costCap == this.costCap;
  }

  @_i3.override
  _i3.int get hashCode {
    const deepEquals = _i5.DeepCollectionEquality();
    return _i3.Object.hashAll([
      this.name,
      deepEquals.hash(this.labels),
      this.costCap,
    ]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceTokensIdPutBodyBodyModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i6.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokensIdPutBodyBodyModel: complex types cannot be URI-encoded',
    );
  }
}
