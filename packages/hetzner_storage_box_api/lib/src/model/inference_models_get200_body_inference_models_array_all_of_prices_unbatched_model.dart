// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i8;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_models_get200_body_inference_models_array_all_of_prices_unbatched_cached_model.dart'
    as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_models_get200_body_inference_models_array_all_of_prices_unbatched_hours_model.dart'
    as _i7;
import 'package:hetzner_storage_box_api/src/model/inference_models_get200_body_inference_models_array_all_of_prices_unbatched_input_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_models_get200_body_inference_models_array_all_of_prices_unbatched_output_model.dart'
    as _i6;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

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
@_i2.immutable
class InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel({
    required this.input,
    required this.cached,
    required this.output,
    required this.hours,
  });

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel: contains complex types',
    );
  }

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel',
    );
    return InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel(
      input: _$map[r'input'] == null
          ? null
          : _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedInputModel.fromJson(
              _$map[r'input'],
            ),
      cached: _$map[r'cached'] == null
          ? null
          : _i5.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedCachedModel.fromJson(
              _$map[r'cached'],
            ),
      output: _$map[r'output'] == null
          ? null
          : _i6.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedOutputModel.fromJson(
              _$map[r'output'],
            ),
      hours: _$map[r'hours'] == null
          ? null
          : _i7.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedHoursModel.fromJson(
              _$map[r'hours'],
            ),
    );
  }

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel: contains complex types',
    );
  }

  /// Price per 1,000,000 prompt tokens not served from cache, without and with VAT.
  final _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedInputModel?
  input;

  /// Price per 1,000,000 prompt tokens served from cache, without and with VAT.
  final _i5.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedCachedModel?
  cached;

  /// Price per 1,000,000 completion tokens, without and with VAT.
  final _i6.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedOutputModel?
  output;

  /// Price per hour of audio, without and with VAT.
  final _i7.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedHoursModel?
  hours;

  @_i3.override
  _i3.Object? toJson() => {
    r'input': this.input?.toJson(),
    r'cached': this.cached?.toJson(),
    r'output': this.output?.toJson(),
    r'hours': this.hours?.toJson(),
  };

  InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel
  Function({
    _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedInputModel?
    input,
    _i5.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedCachedModel?
    cached,
    _i6.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedOutputModel?
    output,
    _i7.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedHoursModel?
    hours,
  })
  get copyWith {
    const _i3.Object _sentinel = _i3.Object();
    return ({
      _i3.Object? input = _sentinel,
      _i3.Object? cached = _sentinel,
      _i3.Object? output = _sentinel,
      _i3.Object? hours = _sentinel,
    }) => InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel(
      input: _i3.identical(input, _sentinel)
          ? this.input
          : (input
                as _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedInputModel?),
      cached: _i3.identical(cached, _sentinel)
          ? this.cached
          : (cached
                as _i5.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedCachedModel?),
      output: _i3.identical(output, _sentinel)
          ? this.output
          : (output
                as _i6.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedOutputModel?),
      hours: _i3.identical(hours, _sentinel)
          ? this.hours
          : (hours
                as _i7.InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedHoursModel?),
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other
            is InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel &&
        other.input == this.input &&
        other.cached == this.cached &&
        other.output == this.output &&
        other.hours == this.hours;
  }

  @_i3.override
  _i3.int get hashCode {
    return _i3.Object.hashAll([
      this.input,
      this.cached,
      this.output,
      this.hours,
    ]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i8.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceModelsGet200BodyInferenceModelsArrayAllOfPricesUnbatchedModel: complex types cannot be URI-encoded',
    );
  }
}
