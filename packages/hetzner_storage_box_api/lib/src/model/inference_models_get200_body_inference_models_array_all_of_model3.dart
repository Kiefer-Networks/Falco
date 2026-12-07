// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i5;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_models_get200_body_inference_models_array_all_of_prices_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3({
    required this.prices,
  });

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3: contains complex types',
    );
  }

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3',
    );
    return InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3(
      prices:
          _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel.fromJson(
            _$map[r'prices'],
          ),
    );
  }

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3: contains complex types',
    );
  }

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
  final _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel
  prices;

  @_i3.override
  _i3.Object? toJson() => {r'prices': this.prices.toJson()};

  InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3 Function({
    _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel? prices,
  })
  get copyWith {
    return ({
      _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesModel? prices,
    }) => InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3(
      prices: prices ?? this.prices,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3 &&
        other.prices == this.prices;
  }

  @_i3.override
  _i3.int get hashCode => this.prices.hashCode;

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i5.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceModelsGet200BodyInferenceModelsArrayAllOfModel3: complex types cannot be URI-encoded',
    );
  }
}
