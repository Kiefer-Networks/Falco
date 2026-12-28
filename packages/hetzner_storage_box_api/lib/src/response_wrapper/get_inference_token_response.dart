// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_get200_body_model.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class GetInferenceTokenResponse {
  const GetInferenceTokenResponse();
}

@_i1.immutable
class GetInferenceTokenResponse200 extends GetInferenceTokenResponse {
  const GetInferenceTokenResponse200({required this.body});

  final _i2.InferenceTokensIdGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetInferenceTokenResponse200 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class GetInferenceTokenResponse4XX extends GetInferenceTokenResponse {
  const GetInferenceTokenResponse4XX({required this.body});

  final _i4.InferenceTokensIdGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetInferenceTokenResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class GetInferenceTokenResponse5XX extends GetInferenceTokenResponse {
  const GetInferenceTokenResponse5XX({required this.body});

  final _i5.InferenceTokensIdGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetInferenceTokenResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
