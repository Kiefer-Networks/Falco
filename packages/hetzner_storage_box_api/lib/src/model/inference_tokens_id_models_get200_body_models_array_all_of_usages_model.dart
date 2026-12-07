// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i6;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_batched_model.dart'
    as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_unbatched_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// Usage per billed unit, including unused ones, for unbatched and for batched requests.
@_i2.immutable
class InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel({
    required this.unbatched,
    required this.batched,
  });

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel: contains complex types',
    );
  }

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel',
    );
    return InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel(
      unbatched:
          _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel.fromJson(
            _$map[r'unbatched'],
          ),
      batched:
          _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel.fromJson(
            _$map[r'batched'],
          ),
    );
  }

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel: contains complex types',
    );
  }

  /// Usage of unbatched requests.
  final _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel
  unbatched;

  /// Usage of batched requests. Every billed unit is `null` if the [Inference Model](#tag/inference-models) has no batched prices.
  final _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel
  batched;

  @_i3.override
  _i3.Object? toJson() => {
    r'unbatched': this.unbatched.toJson(),
    r'batched': this.batched.toJson(),
  };

  InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel Function({
    _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel?
    unbatched,
    _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel?
    batched,
  })
  get copyWith {
    return ({
      _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedModel?
      unbatched,
      _i5.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesBatchedModel?
      batched,
    }) => InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel(
      unbatched: unbatched ?? this.unbatched,
      batched: batched ?? this.batched,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other
            is InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel &&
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
    r'parameterProperties not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i6.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel: complex types cannot be URI-encoded',
    );
  }
}
