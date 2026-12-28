// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_post201_body_model.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_post4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_post5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class CreateInferenceTokenResponse {
  const CreateInferenceTokenResponse();
}

@_i1.immutable
class CreateInferenceTokenResponse201 extends CreateInferenceTokenResponse {
  const CreateInferenceTokenResponse201({required this.body});

  final _i2.InferenceTokensPost201BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is CreateInferenceTokenResponse201 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class CreateInferenceTokenResponse4XX extends CreateInferenceTokenResponse {
  const CreateInferenceTokenResponse4XX({required this.body});

  final _i4.InferenceTokensPost4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is CreateInferenceTokenResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class CreateInferenceTokenResponse5XX extends CreateInferenceTokenResponse {
  const CreateInferenceTokenResponse5XX({required this.body});

  final _i5.InferenceTokensPost5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is CreateInferenceTokenResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
