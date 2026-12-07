// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i6;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_models_id_get200_body_inference_model_all_of_prices_batched_model.dart'
    as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_models_id_get200_body_inference_model_all_of_prices_unbatched_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// Prices of the [Inference Model](#tag/inference-models) for unbatched and for batched requests.
///
///
/// **Example**:
/// ```json
/// {
///   "unbatched": {
///     "input": {
///       "net": "0.2500",
///       "gross": "0.2975"
///     },
///     "cached": {
///       "net": "0.0500",
///       "gross": "0.0595"
///     },
///     "output": {
///       "net": "0.6000",
///       "gross": "0.7140"
///     },
///     "hours": null
///   },
///   "batched": {
///     "input": null,
///     "cached": null,
///     "output": null,
///     "hours": null
///   }
/// }
/// ```
@_i2.immutable
class InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel({
    required this.unbatched,
    required this.batched,
  });

  factory InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel: contains complex types',
    );
  }

  factory InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel',
    );
    return InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel(
      unbatched:
          _i4.InferenceModelsIdGet200BodyInferenceModelAllOfPricesUnbatchedModel.fromJson(
            _$map[r'unbatched'],
          ),
      batched:
          _i5.InferenceModelsIdGet200BodyInferenceModelAllOfPricesBatchedModel.fromJson(
            _$map[r'batched'],
          ),
    );
  }

  factory InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel: contains complex types',
    );
  }

  /// Prices for unbatched requests.
  ///
  /// **Example**:
  /// ```json
  /// {
  ///   "input": {
  ///     "net": "0.2500",
  ///     "gross": "0.2975"
  ///   },
  ///   "cached": {
  ///     "net": "0.0500",
  ///     "gross": "0.0595"
  ///   },
  ///   "output": {
  ///     "net": "0.6000",
  ///     "gross": "0.7140"
  ///   },
  ///   "hours": null
  /// }
  /// ```
  final _i4.InferenceModelsIdGet200BodyInferenceModelAllOfPricesUnbatchedModel
  unbatched;

  /// Prices for batched requests. Every price is `null` if the [Inference Model](#tag/inference-models) has no batched prices.
  ///
  /// **Example**:
  /// ```json
  /// {
  ///   "input": {
  ///     "net": "0.2500",
  ///     "gross": "0.2975"
  ///   },
  ///   "cached": {
  ///     "net": "0.0500",
  ///     "gross": "0.0595"
  ///   },
  ///   "output": {
  ///     "net": "0.6000",
  ///     "gross": "0.7140"
  ///   },
  ///   "hours": null
  /// }
  /// ```
  final _i5.InferenceModelsIdGet200BodyInferenceModelAllOfPricesBatchedModel
  batched;

  @_i3.override
  _i3.Object? toJson() => {
    r'unbatched': this.unbatched.toJson(),
    r'batched': this.batched.toJson(),
  };

  InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel Function({
    _i4.InferenceModelsIdGet200BodyInferenceModelAllOfPricesUnbatchedModel?
    unbatched,
    _i5.InferenceModelsIdGet200BodyInferenceModelAllOfPricesBatchedModel?
    batched,
  })
  get copyWith {
    return ({
      _i4.InferenceModelsIdGet200BodyInferenceModelAllOfPricesUnbatchedModel?
      unbatched,
      _i5.InferenceModelsIdGet200BodyInferenceModelAllOfPricesBatchedModel?
      batched,
    }) => InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel(
      unbatched: unbatched ?? this.unbatched,
      batched: batched ?? this.batched,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel &&
        other.unbatched == this.unbatched &&
        other.batched == this.batched;
  }

  @_i3.override
  _i3.int get hashCode {
    return _i3.Object.hashAll([this.unbatched, this.batched]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i6.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceModelsIdGet200BodyInferenceModelAllOfPricesModel: complex types cannot be URI-encoded',
    );
  }
}
