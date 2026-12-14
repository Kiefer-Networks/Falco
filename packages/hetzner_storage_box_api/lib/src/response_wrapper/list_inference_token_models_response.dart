// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get200_body_model.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_models_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class ListInferenceTokenModelsResponse {
  const ListInferenceTokenModelsResponse();
}

@_i1.immutable
class ListInferenceTokenModelsResponse200
    extends ListInferenceTokenModelsResponse {
  const ListInferenceTokenModelsResponse200({required this.body});

  final _i2.InferenceTokensIdModelsGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListInferenceTokenModelsResponse200 &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListInferenceTokenModelsResponse4XX
    extends ListInferenceTokenModelsResponse {
  const ListInferenceTokenModelsResponse4XX({required this.body});

  final _i4.InferenceTokensIdModelsGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListInferenceTokenModelsResponse4XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListInferenceTokenModelsResponse5XX
    extends ListInferenceTokenModelsResponse {
  const ListInferenceTokenModelsResponse5XX({required this.body});

  final _i5.InferenceTokensIdModelsGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListInferenceTokenModelsResponse5XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
