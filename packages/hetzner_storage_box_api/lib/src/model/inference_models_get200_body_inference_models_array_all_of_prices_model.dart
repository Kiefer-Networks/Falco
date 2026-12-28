// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i6;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_models_get200_body_inference_models_array_all_of_prices_batched_model.dart'
    as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_models_get200_body_inference_models_array_all_of_prices_unbatched_model.dart'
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
class InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel({
    required this.unbatched,
    required this.batched,
  });

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel: contains complex types',
    );
  }

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel',
    );
    return InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel(
      unbatched:
          _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel.fromJson(
            _$map[r'unbatched'],
          ),
      batched:
          _i5.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesBatchedModel.fromJson(
            _$map[r'batched'],
          ),
    );
  }

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel: contains complex types',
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
  final _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel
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
  final _i5.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesBatchedModel
  batched;

  @_i3.override
  _i3.Object? toJson() => {
    r'unbatched': this.unbatched.toJson(),
    r'batched': this.batched.toJson(),
  };

  InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel Function({
    _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel?
    unbatched,
    _i5.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesBatchedModel?
    batched,
  })
  get copyWith {
    return ({
      _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel?
      unbatched,
      _i5.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesBatchedModel?
      batched,
    }) => InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel(
      unbatched: unbatched ?? this.unbatched,
      batched: batched ?? this.batched,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other
            is InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel &&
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
    r'parameterProperties not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i6.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel: complex types cannot be URI-encoded',
    );
  }
}
