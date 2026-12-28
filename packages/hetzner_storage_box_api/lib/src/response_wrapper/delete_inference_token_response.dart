// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i2;

import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_delete4_xx_body_model.dart'
    as _i3;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_delete5_xx_body_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i1;

sealed class DeleteInferenceTokenResponse {
  const DeleteInferenceTokenResponse();
}

@_i1.immutable
class DeleteInferenceTokenResponse204 extends DeleteInferenceTokenResponse {
  const DeleteInferenceTokenResponse204();

  @_i2.override
  _i2.bool operator ==(_i2.Object other) {
    if (_i2.identical(this, other)) return true;
    return other is DeleteInferenceTokenResponse204;
  }

  @_i2.override
  _i2.int get hashCode => this.runtimeType.hashCode;
}

@_i1.immutable
class DeleteInferenceTokenResponse4XX extends DeleteInferenceTokenResponse {
  const DeleteInferenceTokenResponse4XX({required this.body});

  final _i3.InferenceTokensIdDelete4XxBodyModel body;

  @_i2.override
  _i2.bool operator ==(_i2.Object other) {
    if (_i2.identical(this, other)) return true;
    return other is DeleteInferenceTokenResponse4XX && other.body == this.body;
  }

  @_i2.override
  _i2.int get hashCode => this.body.hashCode;
}

@_i1.immutable
class DeleteInferenceTokenResponse5XX extends DeleteInferenceTokenResponse {
  const DeleteInferenceTokenResponse5XX({required this.body});

  final _i4.InferenceTokensIdDelete5XxBodyModel body;

  @_i2.override
  _i2.bool operator ==(_i2.Object other) {
    if (_i2.identical(this, other)) return true;
    return other is DeleteInferenceTokenResponse5XX && other.body == this.body;
  }

  @_i2.override
  _i2.int get hashCode => this.body.hashCode;
}
