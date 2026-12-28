// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i6;
import 'dart:core' as _i3;

import 'package:big_decimal/big_decimal.dart' as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_models_array_all_of_usages_unbatched_input_usage_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// Usage of prompt tokens not served from cache.
@_i2.immutable
class $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel({
    required this.amount,
    required this.usage,
  });

  factory $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel: contains complex types',
    );
  }

  factory $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'$RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel',
    );
    return $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel(
      amount: _$map[r'amount'].decodeJsonBigDecimal(
        context: r'$RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel.amount',
      ),
      usage:
          _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputUsageModel.fromJson(
            _$map[r'usage'],
          ),
    );
  }

  factory $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel: contains complex types',
    );
  }

  /// Measured usage as a decimal string: tokens for `input`, `cached` and `output`, hours for `hours`.
  ///
  ///
  /// **Example**:
  /// ```
  /// 12400000
  /// ```
  final _i5.BigDecimal amount;

  /// Cost of the billed unit in the current UTC month, without and with VAT. `0` for an [Inference Token Type](#tag/inference-token-types) of kind `subscription`.
  ///
  final _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputUsageModel
  usage;

  @_i3.override
  _i3.Object? toJson() => {
    r'amount': this.amount.toPlainString(),
    r'usage': this.usage.toJson(),
  };

  $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel
  Function({
    _i5.BigDecimal? amount,
    _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputUsageModel?
    usage,
  })
  get copyWith {
    return ({
      _i5.BigDecimal? amount,
      _i4.InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputUsageModel?
      usage,
    }) =>
        $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel(
          amount: amount ?? this.amount,
          usage: usage ?? this.usage,
        );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other
            is $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel &&
        other.amount == this.amount &&
        other.usage == this.usage;
  }

  @_i3.override
  _i3.int get hashCode {
    return _i3.Object.hashAll([this.amount, this.usage]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i6.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel: complex types cannot be URI-encoded',
    );
  }
}

typedef InferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel =
    $RawInferenceTokensIdModelsGet200BodyModelsArrayAllOfUsagesUnbatchedInputModel?;
