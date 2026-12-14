// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_token_types_id_get200_body_model.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/model/inference_token_types_id_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_token_types_id_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class GetInferenceTokenTypeResponse {
  const GetInferenceTokenTypeResponse();
}

@_i1.immutable
class GetInferenceTokenTypeResponse200 extends GetInferenceTokenTypeResponse {
  const GetInferenceTokenTypeResponse200({required this.body});

  final _i2.InferenceTokenTypesIdGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetInferenceTokenTypeResponse200 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class GetInferenceTokenTypeResponse4XX extends GetInferenceTokenTypeResponse {
  const GetInferenceTokenTypeResponse4XX({required this.body});

  final _i4.InferenceTokenTypesIdGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetInferenceTokenTypeResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class GetInferenceTokenTypeResponse5XX extends GetInferenceTokenTypeResponse {
  const GetInferenceTokenTypeResponse5XX({required this.body});

  final _i5.InferenceTokenTypesIdGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetInferenceTokenTypeResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
