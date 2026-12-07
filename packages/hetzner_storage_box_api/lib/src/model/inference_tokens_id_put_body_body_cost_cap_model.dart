// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i5;
import 'dart:core' as _i3;

import 'package:big_decimal/big_decimal.dart' as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

/// Monthly cost cap of the [Inference Token](#tag/inference-tokens) without VAT, in the currency of the account.
///
/// - Must not be set for an [Inference Token Type](#tag/inference-token-types) of kind `subscription`.
/// - Must be between `1.00` and `20000.00`, with exactly two decimal places.
/// - Must not be lower than `usage`.
///
@_i2.immutable
class InferenceTokensIdPutBodyBodyCostCapModel
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceTokensIdPutBodyBodyCostCapModel({required this.net});

  factory InferenceTokensIdPutBodyBodyCostCapModel.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    final _$values = value.decodeObject(
      explode: explode,
      explodeSeparator: ',',
      expectedKeys: {r'net'},
      listKeys: {},
      context: r'InferenceTokensIdPutBodyBodyCostCapModel',
      isHeader: isHeader,
      percentDecodeKeys: false,
    );
    return InferenceTokensIdPutBodyBodyCostCapModel(
      net: _$values[r'net'].decodeSimpleBigDecimal(
        context: r'InferenceTokensIdPutBodyBodyCostCapModel.net',
      ),
    );
  }

  factory InferenceTokensIdPutBodyBodyCostCapModel.fromJson(_i3.Object? json) {
    final _$map = json.decodeMap(
      context: r'InferenceTokensIdPutBodyBodyCostCapModel',
    );
    return InferenceTokensIdPutBodyBodyCostCapModel(
      net: _$map[r'net'].decodeJsonBigDecimal(
        context: r'InferenceTokensIdPutBodyBodyCostCapModel.net',
      ),
    );
  }

  factory InferenceTokensIdPutBodyBodyCostCapModel.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    final _$values = value.decodeObject(
      explode: explode,
      explodeSeparator: '&',
      expectedKeys: {r'net'},
      listKeys: {},
      context: r'InferenceTokensIdPutBodyBodyCostCapModel',
    );
    return InferenceTokensIdPutBodyBodyCostCapModel(
      net: _$values[r'net'].decodeFormBigDecimal(
        context: r'InferenceTokensIdPutBodyBodyCostCapModel.net',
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

  InferenceTokensIdPutBodyBodyCostCapModel Function({_i4.BigDecimal? net})
  get copyWith {
    return ({_i4.BigDecimal? net}) =>
        InferenceTokensIdPutBodyBodyCostCapModel(net: net ?? this.net);
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is InferenceTokensIdPutBodyBodyCostCapModel &&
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
      r'Cannot uriEncode InferenceTokensIdPutBodyBodyCostCapModel: complex types cannot be URI-encoded',
    );
  }
}
