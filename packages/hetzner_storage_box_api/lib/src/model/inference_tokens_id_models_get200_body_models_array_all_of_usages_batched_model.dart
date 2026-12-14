// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i8;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_batched_cached_model.dart'
    as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_batched_hours_model.dart'
    as _i7;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_batched_input_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_batched_output_model.dart'
    as _i6;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// Usage of batched requests. Every billed unit is `null` if the [Inference Model](#tag/inference-models) has no batched prices.
@_i2.immutable
class InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel({
    required this.input,
    required this.cached,
    required this.output,
    required this.hours,
  });

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel: contains complex types',
    );
  }

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel',
    );
    return InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel(
      input: _$map[r'input'] == null
          ? null
          : _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedInputModel.fromJson(
              _$map[r'input'],
            ),
      cached: _$map[r'cached'] == null
          ? null
          : _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedCachedModel.fromJson(
              _$map[r'cached'],
            ),
      output: _$map[r'output'] == null
          ? null
          : _i6.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedOutputModel.fromJson(
              _$map[r'output'],
            ),
      hours: _$map[r'hours'] == null
          ? null
          : _i7.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedHoursModel.fromJson(
              _$map[r'hours'],
            ),
    );
  }

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel: contains complex types',
    );
  }

  /// Usage of prompt tokens not served from cache.
  final _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedInputModel?
  input;

  /// Usage of prompt tokens served from cache.
  final _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedCachedModel?
  cached;

  /// Usage of completion tokens.
  final _i6.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedOutputModel?
  output;

  /// Usage of audio.
  final _i7.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedHoursModel?
  hours;

  @_i3.override
  _i3.Object? toJson() => {
    r'input': this.input?.toJson(),
    r'cached': this.cached?.toJson(),
    r'output': this.output?.toJson(),
    r'hours': this.hours?.toJson(),
  };

  InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel Function({
    _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedInputModel?
    input,
    _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedCachedModel?
    cached,
    _i6.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedOutputModel?
    output,
    _i7.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedHoursModel?
    hours,
  })
  get copyWith {
    const _i3.Object _sentinel = _i3.Object();
    return ({
      _i3.Object? input = _sentinel,
      _i3.Object? cached = _sentinel,
      _i3.Object? output = _sentinel,
      _i3.Object? hours = _sentinel,
    }) => InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel(
      input: _i3.identical(input, _sentinel)
          ? this.input
          : (input
                as _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedInputModel?),
      cached: _i3.identical(cached, _sentinel)
          ? this.cached
          : (cached
                as _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedCachedModel?),
      output: _i3.identical(output, _sentinel)
          ? this.output
          : (output
                as _i6.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedOutputModel?),
      hours: _i3.identical(hours, _sentinel)
          ? this.hours
          : (hours
                as _i7.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedHoursModel?),
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other
            is InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel &&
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
    r'parameterProperties not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i8.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel: complex types cannot be URI-encoded',
    );
  }
}
