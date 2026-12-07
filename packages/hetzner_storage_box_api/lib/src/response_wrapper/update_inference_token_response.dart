// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_put200_body_model.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_put4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_put5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class UpdateInferenceTokenResponse {
  const UpdateInferenceTokenResponse();
}

@_i1.immutable
class UpdateInferenceTokenResponse200 extends UpdateInferenceTokenResponse {
  const UpdateInferenceTokenResponse200({required this.body});

  final _i2.InferenceTokensIdPut200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is UpdateInferenceTokenResponse200 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class UpdateInferenceTokenResponse4XX extends UpdateInferenceTokenResponse {
  const UpdateInferenceTokenResponse4XX({required this.body});

  final _i4.InferenceTokensIdPut4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is UpdateInferenceTokenResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class UpdateInferenceTokenResponse5XX extends UpdateInferenceTokenResponse {
  const UpdateInferenceTokenResponse5XX({required this.body});

  final _i5.InferenceTokensIdPut5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is UpdateInferenceTokenResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
