// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_models_id_get200_body_model.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/model/inference_models_id_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_models_id_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class GetInferenceModelResponse {
  const GetInferenceModelResponse();
}

@_i1.immutable
class GetInferenceModelResponse200 extends GetInferenceModelResponse {
  const GetInferenceModelResponse200({required this.body});

  final _i2.InferenceModelsIdGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetInferenceModelResponse200 && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class GetInferenceModelResponse4XX extends GetInferenceModelResponse {
  const GetInferenceModelResponse4XX({required this.body});

  final _i4.InferenceModelsIdGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetInferenceModelResponse4XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class GetInferenceModelResponse5XX extends GetInferenceModelResponse {
  const GetInferenceModelResponse5XX({required this.body});

  final _i5.InferenceModelsIdGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is GetInferenceModelResponse5XX && other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
