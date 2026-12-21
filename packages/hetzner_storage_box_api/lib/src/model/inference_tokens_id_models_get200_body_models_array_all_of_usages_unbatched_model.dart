// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i8;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_unbatched_cached_model.dart'
    as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_unbatched_hours_model.dart'
    as _i7;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_unbatched_input_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_unbatched_output_model.dart'
    as _i6;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// Usage of unbatched requests.
@_i2.immutable
class InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel({
    required this.input,
    required this.cached,
    required this.output,
    required this.hours,
  });

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel: contains complex types',
    );
  }

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel',
    );
    return InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel(
      input: _$map[r'input'] == null
          ? null
          : _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel.fromJson(
              _$map[r'input'],
            ),
      cached: _$map[r'cached'] == null
          ? null
          : _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedCachedModel.fromJson(
              _$map[r'cached'],
            ),
      output: _$map[r'output'] == null
          ? null
          : _i6.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedOutputModel.fromJson(
              _$map[r'output'],
            ),
      hours: _$map[r'hours'] == null
          ? null
          : _i7.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedHoursModel.fromJson(
              _$map[r'hours'],
            ),
    );
  }

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel: contains complex types',
    );
  }

  /// Usage of prompt tokens not served from cache.
  final _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel?
  input;

  /// Usage of prompt tokens served from cache.
  final _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedCachedModel?
  cached;

  /// Usage of completion tokens.
  final _i6.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedOutputModel?
  output;

  /// Usage of audio.
  final _i7.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedHoursModel?
  hours;

  @_i3.override
  _i3.Object? toJson() => {
    r'input': this.input?.toJson(),
    r'cached': this.cached?.toJson(),
    r'output': this.output?.toJson(),
    r'hours': this.hours?.toJson(),
  };

  InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel
  Function({
    _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel?
    input,
    _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedCachedModel?
    cached,
    _i6.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedOutputModel?
    output,
    _i7.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedHoursModel?
    hours,
  })
  get copyWith {
    const _i3.Object _sentinel = _i3.Object();
    return ({
      _i3.Object? input = _sentinel,
      _i3.Object? cached = _sentinel,
      _i3.Object? output = _sentinel,
      _i3.Object? hours = _sentinel,
    }) => InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel(
      input: _i3.identical(input, _sentinel)
          ? this.input
          : (input
                as _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel?),
      cached: _i3.identical(cached, _sentinel)
          ? this.cached
          : (cached
                as _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedCachedModel?),
      output: _i3.identical(output, _sentinel)
          ? this.output
          : (output
                as _i6.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedOutputModel?),
      hours: _i3.identical(hours, _sentinel)
          ? this.hours
          : (hours
                as _i7.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedHoursModel?),
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other
            is InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel &&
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
    r'parameterProperties not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i8.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel: complex types cannot be URI-encoded',
    );
  }
}
