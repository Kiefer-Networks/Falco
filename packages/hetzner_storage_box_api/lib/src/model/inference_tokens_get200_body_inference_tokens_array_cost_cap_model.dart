// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i5;
import 'dart:core' as _i3;

import 'package:big_decimal/big_decimal.dart' as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// Monthly cost cap of the [Inference Token](#tag/inference-tokens) without VAT. `null` for an [Inference Token Type](#tag/inference-token-types) of kind `subscription`.
///
/// The cap applies to the cost without VAT. It is not a hard limit: requests that started below the cap complete, and usage is recorded with a delay, so `usage` can exceed `cost_cap`.
///
@_i2.immutable
class $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel({
    required this.net,
  });

  factory $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    final _$values = value.decodeObject(
      explode: explode,
      explodeSeparator: ',',
      expectedKeys: {r'net'},
      listKeys: {},
      context: r'$RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel',
      isHeader: isHeader,
      percentDecodeKeys: false,
    );
    return $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel(
      net: _$values[r'net'].decodeSimpleBigDecimal(
        context: r'$RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel.net',
      ),
    );
  }

  factory $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'$RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel',
    );
    return $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel(
      net: _$map[r'net'].decodeJsonBigDecimal(
        context: r'$RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel.net',
      ),
    );
  }

  factory $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    final _$values = value.decodeObject(
      explode: explode,
      explodeSeparator: '&',
      expectedKeys: {r'net'},
      listKeys: {},
      context: r'$RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel',
    );
    return $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel(
      net: _$values[r'net'].decodeFormBigDecimal(
        context: r'$RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel.net',
      ),
    );
  }

  /// Amount without VAT.
  ///
  /// **Example**:
  /// ```
  /// 100.00
  /// ```
  final _i4.BigDecimal net;

  @_i3.override
  _i3.Object? toJson() => {r'net': this.net.toPlainString()};

  $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel Function({
    _i4.BigDecimal? net,
  })
  get copyWith {
    return ({_i4.BigDecimal? net}) =>
        $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel(
          net: net ?? this.net,
        );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other
            is $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel &&
        other.net == this.net;
  }

  @_i3.override
  _i3.int get hashCode => this.net.hashCode;

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) {
    final _$result = <_i3.String, _i1.PropertyValue>{};
    _$result[r'net'] = _i1.PropertyValue.scalar(this.net.toPlainString());
    return _$result;
  }

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i5.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel: complex types cannot be URI-encoded',
    );
  }
}

typedef InferenceTokensGet200BodyInferenceTokensArrayCostCapModel =
    $RawInferenceTokensGet200BodyInferenceTokensArrayCostCapModel?;
