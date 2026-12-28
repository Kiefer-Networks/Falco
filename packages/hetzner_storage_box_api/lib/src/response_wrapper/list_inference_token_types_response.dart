// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i3;

import 'package:hetzner_storage_box_api/src/model/inference_token_types_get200_body_model.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/model/inference_token_types_get4_xx_body_model.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/model/inference_token_types_get5_xx_body_model.dart'
    as _i5;
import 'package:meta/meta.dart' as _i1;

sealed class ListInferenceTokenTypesResponse {
  const ListInferenceTokenTypesResponse();
}

@_i1.immutable
class ListInferenceTokenTypesResponse200
    extends ListInferenceTokenTypesResponse {
  const ListInferenceTokenTypesResponse200({required this.body});

  final _i2.InferenceTokenTypesGet200BodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListInferenceTokenTypesResponse200 &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListInferenceTokenTypesResponse4XX
    extends ListInferenceTokenTypesResponse {
  const ListInferenceTokenTypesResponse4XX({required this.body});

  final _i4.InferenceTokenTypesGet4XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListInferenceTokenTypesResponse4XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class ListInferenceTokenTypesResponse5XX
    extends ListInferenceTokenTypesResponse {
  const ListInferenceTokenTypesResponse5XX({required this.body});

  final _i5.InferenceTokenTypesGet5XxBodyModel body;

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    return other is ListInferenceTokenTypesResponse5XX &&
        other.body == this.body;
  }

  @_i3.override
  _i3.int get hashCode => this.body.hashCode;
}
