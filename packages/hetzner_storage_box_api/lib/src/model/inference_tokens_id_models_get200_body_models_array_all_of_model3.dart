// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i5;
import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3({
    required this.requestLimit,
    required this.usages,
  });

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3: contains complex types',
    );
  }

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3',
    );
    return InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3(
      requestLimit: _$map[r'request_limit'].decodeJsonInt(
        context: r'InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3.request_limit',
      ),
      usages:
          _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel.fromJson(
            _$map[r'usages'],
          ),
    );
  }

  factory InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3: contains complex types',
    );
  }

  /// Requests per minute the [Inference Token](#tag/inference-tokens) may send to this [Inference Model](#tag/inference-models). The limit applies to the [Inference Token](#tag/inference-tokens) as a whole: requests to all models count against it.
  ///
  ///
  /// **Example**:
  /// ```json
  /// 100
  /// ```
  final _i3.int requestLimit;

  /// Usage per billed unit, including unused ones, for unbatched and for batched requests.
  final _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel usages;

  @_i3.override
  _i3.Object? toJson() => {
    r'request_limit': this.requestLimit,
    r'usages': this.usages.toJson(),
  };

  InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3 Function({
    _i3.int? requestLimit,
    _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel? usages,
  })
  get copyWith {
    return ({
      _i3.int? requestLimit,
      _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesModel? usages,
    }) => InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3(
      requestLimit: requestLimit ?? this.requestLimit,
      usages: usages ?? this.usages,
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3 &&
        other.requestLimit == this.requestLimit &&
        other.usages == this.usages;
  }

  @_i3.override
  _i3.int get hashCode {
    return _i3.Object.hashAll([this.requestLimit, this.usages]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i5.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceTokensIdModelsGet200BodyModelsArrayAllOfModel3: complex types cannot be URI-encoded',
    );
  }
}
