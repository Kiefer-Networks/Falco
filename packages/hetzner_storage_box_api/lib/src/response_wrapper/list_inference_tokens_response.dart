// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_get200_body_model.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class ListInferenceTokensResponse {
  const ListInferenceTokensResponse();
}

@_i1.immutable
class ListInferenceTokensResponse200 extends ListInferenceTokensResponse {
  const ListInferenceTokensResponse200({required this.body});

  final _i2.InferenceTokensGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListInferenceTokensResponse200 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListInferenceTokensResponse4XX extends ListInferenceTokensResponse {
  const ListInferenceTokensResponse4XX({required this.body});

  final _i4.InferenceTokensGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListInferenceTokensResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListInferenceTokensResponse5XX extends ListInferenceTokensResponse {
  const ListInferenceTokensResponse5XX({required this.body});

  final _i5.InferenceTokensGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListInferenceTokensResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
