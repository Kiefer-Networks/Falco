// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i8;

import 'package:dio/dio.dart' as _i11;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_id_put_body_body_model.dart'
    as _i17;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_parameters_array_model.dart'
    as _i12;
import 'package:hetzner_storage_box_api/src/model/inference_tokens_post_body_body_model.dart'
    as _i14;
import 'package:hetzner_storage_box_api/src/operation/create_inference_token.dart'
    as _i3;
import 'package:hetzner_storage_box_api/src/operation/delete_inference_token.dart'
    as _i6;
import 'package:hetzner_storage_box_api/src/operation/get_inference_token.dart'
    as _i4;
import 'package:hetzner_storage_box_api/src/operation/list_inference_token_models.dart'
    as _i7;
import 'package:hetzner_storage_box_api/src/operation/list_inference_tokens.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/operation/update_inference_token.dart'
    as _i5;
import 'package:hetzner_storage_box_api/src/response_wrapper/create_inference_token_response.dart'
    as _i13;
import 'package:hetzner_storage_box_api/src/response_wrapper/delete_inference_token_response.dart'
    as _i18;
import 'package:hetzner_storage_box_api/src/response_wrapper/get_inference_token_response.dart'
    as _i15;
import 'package:hetzner_storage_box_api/src/response_wrapper/list_inference_token_models_response.dart'
    as _i19;
import 'package:hetzner_storage_box_api/src/response_wrapper/list_inference_tokens_response.dart'
    as _i10;
import 'package:hetzner_storage_box_api/src/response_wrapper/update_inference_token_response.dart'
    as _i16;
import 'package:hetzner_storage_box_api/src/server/server.dart' as _i1;
import 'package:tonik_util/tonik_util.dart' as _i9;

/// Inference Tokens authenticate requests to the Hetzner Inference API. To get started with the Inference API, see the [Hetzner Docs](https://docs.hetzner.com/ai/inference-api/overview).
///
/// The key is not part of the [Inference Token](#tag/inference-tokens) object. It is only returned once, when the [Inference Token](#tag/inference-tokens) is created, and cannot be retrieved again.
///
class InferenceTokensApi {
  InferenceTokensApi(_i1.Server server)
    : _listInferenceTokens = _i2.ListInferenceTokens(
        server.baseUrl,
        () => server.dio,
      ),
      _createInferenceToken = _i3.CreateInferenceToken(
        server.baseUrl,
        () => server.dio,
      ),
      _getInferenceToken = _i4.GetInferenceToken(
        server.baseUrl,
        () => server.dio,
      ),
      _updateInferenceToken = _i5.UpdateInferenceToken(
        server.baseUrl,
        () => server.dio,
      ),
      _deleteInferenceToken = _i6.DeleteInferenceToken(
        server.baseUrl,
        () => server.dio,
      ),
      _listInferenceTokenModels = _i7.ListInferenceTokenModels(
        server.baseUrl,
        () => server.dio,
      );

  final _i2.ListInferenceTokens _listInferenceTokens;

  final _i3.CreateInferenceToken _createInferenceToken;

  final _i4.GetInferenceToken _getInferenceToken;

  final _i5.UpdateInferenceToken _updateInferenceToken;

  final _i6.DeleteInferenceToken _deleteInferenceToken;

  final _i7.ListInferenceTokenModels _listInferenceTokenModels;

  /// List Inference Tokens
  /// Returns a paginated list of [Inference Tokens](#tag/inference-tokens).
  ///
  ///
  /// Security:
  /// - HTTP Bearer
  ///
  /// Response 200 (application/json):
  /// **Example** "default":
  /// ```json
  /// {
  ///   "inference_tokens": [
  ///     {
  ///       "id": 658676205486081,
  ///       "name": "prod-chatbot",
  ///       "labels": {
  ///         "env": "production"
  ///       },
  ///       "inference_token_type": {
  ///         "id": 1,
  ///         "name": "usgb",
  ///         "kind": "usage_based",
  ///         "description": "Usage-based",
  ///         "available": true,
  ///         "deprecation": null,
  ///         "prices": {
  ///           "hourly": {
  ///             "net": "0.0000",
  ///             "gross": "0.0000"
  ///           },
  ///           "monthly": {
  ///             "net": "0.0000",
  ///             "gross": "0.0000"
  ///           }
  ///         }
  ///       },
  ///       "key_prefix": "hit_a1b2c3d4",
  ///       "cost_cap": {
  ///         "net": "100.00"
  ///       },
  ///       "usage": {
  ///         "net": "5.5026",
  ///         "gross": "6.5481"
  ///       },
  ///       "created": "2026-09-14T08:12:33Z"
  ///     }
  ///   ],
  ///   "meta": {
  ///     "pagination": {
  ///       "page": 1,
  ///       "per_page": 25,
  ///       "previous_page": null,
  ///       "next_page": null,
  ///       "last_page": 1,
  ///       "total_entries": 1
  ///     }
  ///   }
  /// }
  /// ```
  ///
  /// Response 400–499 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "unauthorized",
  ///     "message": "unable to authenticate",
  ///     "details": null
  ///   }
  /// }
  /// ```
  ///
  /// Response 500–599 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "timeout",
  ///     "message": "request timeout",
  ///     "details": null
  ///   }
  /// }
  /// ```
  _i8.Future<
    _i9.TonikResult<
      _i10.ListInferenceTokensResponse,
      _i11.Response<_i8.Object?>
    >
  >
  listInferenceTokens({
    _i8.String? name,
    _i8.String? labelSelector,
    _i8.String? inferenceTokenType,
    _i8.List<_i12.InferenceTokensParametersArrayModel>? sort,
    _i8.int page = _i2.ListInferenceTokens.pageDefault,
    _i8.int perPage = _i2.ListInferenceTokens.perPageDefault,
    _i9.TonikCancellation? cancellation,
  }) async => this._listInferenceTokens(
    name: name,
    labelSelector: labelSelector,
    inferenceTokenType: inferenceTokenType,
    sort: sort,
    page: page,
    perPage: perPage,
    cancellation: cancellation,
  );

  /// Create an Inference Token
  /// Creates an [Inference Token](#tag/inference-tokens).
  ///
  /// The response contains the key of the [Inference Token](#tag/inference-tokens). It is only returned once and cannot be retrieved again.
  ///
  /// #### Operation specific errors
  ///
  /// | Status | Code | Description |
  /// | --- | --- | --- |
  /// | `403` | `resource_limit_exceeded` | The account has reached the maximum number of [Inference Tokens](#tag/inference-tokens), the requested `cost_cap` is too high for the account, or the [Inference Token](#tag/inference-tokens) exceeds the account's limit. |
  /// | `412` | `resource_unavailable` | The [Inference Token Type](#tag/inference-token-types) named as `inference_token_type` is temporarily unavailable or no longer available. |
  ///
  ///
  /// Security:
  /// - HTTP Bearer
  ///
  /// Request body (application/json):
  /// **Example** "default":
  /// ```json
  /// {
  ///   "name": "prod-chatbot",
  ///   "labels": {
  ///     "env": "production"
  ///   },
  ///   "inference_token_type": "usgb",
  ///   "cost_cap": {
  ///     "net": "100.00"
  ///   }
  /// }
  /// ```
  ///
  /// Response 201 (application/json):
  /// **Example** "default":
  /// ```json
  /// {
  ///   "inference_token": {
  ///     "id": 658676205486081,
  ///     "name": "prod-chatbot",
  ///     "labels": {
  ///       "env": "production"
  ///     },
  ///     "inference_token_type": {
  ///       "id": 1,
  ///       "name": "usgb",
  ///       "kind": "usage_based",
  ///       "description": "Usage-based",
  ///       "available": true,
  ///       "deprecation": null,
  ///       "prices": {
  ///         "hourly": {
  ///           "net": "0.0000",
  ///           "gross": "0.0000"
  ///         },
  ///         "monthly": {
  ///           "net": "0.0000",
  ///           "gross": "0.0000"
  ///         }
  ///       }
  ///     },
  ///     "key_prefix": "hit_a1b2c3d4",
  ///     "cost_cap": {
  ///       "net": "100.00"
  ///     },
  ///     "usage": {
  ///       "net": "0.0000",
  ///       "gross": "0.0000"
  ///     },
  ///     "created": "2026-09-14T08:12:33Z"
  ///   },
  ///   "key": "hit_a1b2c3d4e5f6g7h8i9j0k1l2m3n4o5p6q7r8s9t0u1v2w3x4"
  /// }
  /// ```
  ///
  /// Response 400–499 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "unauthorized",
  ///     "message": "unable to authenticate",
  ///     "details": null
  ///   }
  /// }
  /// ```
  ///
  /// Response 500–599 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "timeout",
  ///     "message": "request timeout",
  ///     "details": null
  ///   }
  /// }
  /// ```
  _i8.Future<
    _i9.TonikResult<
      _i13.CreateInferenceTokenResponse,
      _i11.Response<_i8.Object?>
    >
  >
  createInferenceToken({
    required _i14.InferenceTokensPostBodyBodyModel body,
    _i9.TonikCancellation? cancellation,
  }) async =>
      this._createInferenceToken(body: body, cancellation: cancellation);

  /// Get an Inference Token
  /// Returns a single [Inference Token](#tag/inference-tokens).
  ///
  ///
  /// Security:
  /// - HTTP Bearer
  ///
  /// Response 400–499 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "unauthorized",
  ///     "message": "unable to authenticate",
  ///     "details": null
  ///   }
  /// }
  /// ```
  ///
  /// Response 500–599 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "timeout",
  ///     "message": "request timeout",
  ///     "details": null
  ///   }
  /// }
  /// ```
  _i8.Future<
    _i9.TonikResult<_i15.GetInferenceTokenResponse, _i11.Response<_i8.Object?>>
  >
  getInferenceToken({_i9.TonikCancellation? cancellation}) async =>
      this._getInferenceToken(cancellation: cancellation);

  /// Update an Inference Token
  /// Updates an [Inference Token](#tag/inference-tokens).
  ///
  /// #### Operation specific errors
  ///
  /// | Status | Code | Description |
  /// | --- | --- | --- |
  /// | `403` | `resource_limit_exceeded` | The requested `cost_cap` is too high for the account. |
  ///
  ///
  /// Security:
  /// - HTTP Bearer
  ///
  /// Request body (application/json):
  /// **Example** "default":
  /// ```json
  /// {
  ///   "name": "prod-chatbot-eu",
  ///   "cost_cap": {
  ///     "net": "250.00"
  ///   }
  /// }
  /// ```
  ///
  /// Response 400–499 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "unauthorized",
  ///     "message": "unable to authenticate",
  ///     "details": null
  ///   }
  /// }
  /// ```
  ///
  /// Response 500–599 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "timeout",
  ///     "message": "request timeout",
  ///     "details": null
  ///   }
  /// }
  /// ```
  _i8.Future<
    _i9.TonikResult<
      _i16.UpdateInferenceTokenResponse,
      _i11.Response<_i8.Object?>
    >
  >
  updateInferenceToken({
    required _i17.InferenceTokensIdPutBodyBodyModel body,
    _i9.TonikCancellation? cancellation,
  }) async =>
      this._updateInferenceToken(body: body, cancellation: cancellation);

  /// Delete an Inference Token
  /// Deletes an [Inference Token](#tag/inference-tokens).
  ///
  /// Requests that are already in progress still complete and are billed.
  ///
  ///
  /// Security:
  /// - HTTP Bearer
  ///
  /// Response 400–499 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "unauthorized",
  ///     "message": "unable to authenticate",
  ///     "details": null
  ///   }
  /// }
  /// ```
  ///
  /// Response 500–599 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "timeout",
  ///     "message": "request timeout",
  ///     "details": null
  ///   }
  /// }
  /// ```
  _i8.Future<
    _i9.TonikResult<
      _i18.DeleteInferenceTokenResponse,
      _i11.Response<_i8.Object?>
    >
  >
  deleteInferenceToken({_i9.TonikCancellation? cancellation}) async =>
      this._deleteInferenceToken(cancellation: cancellation);

  /// List the Inference Models of an Inference Token
  /// Returns a paginated list of [Inference Models](#tag/inference-models) the [Inference Token](#tag/inference-tokens) may call, with its usage in the current UTC month.
  ///
  ///
  /// Security:
  /// - HTTP Bearer
  ///
  /// Response 200 (application/json):
  /// **Example** "default":
  /// ```json
  /// {
  ///   "models": [
  ///     {
  ///       "id": 7,
  ///       "name": "Qwen/Qwen3.8-27B",
  ///       "description": "Qwen3.8 27B",
  ///       "category": "public",
  ///       "quantization": "BF16",
  ///       "parameter_size": "27B",
  ///       "context_size": 32768,
  ///       "tasks": [
  ///         "chat",
  ///         "code",
  ///         "tool_calling"
  ///       ],
  ///       "icon": null,
  ///       "deprecation": null,
  ///       "inference_token": 658676205486081,
  ///       "request_limit": 100,
  ///       "usages": {
  ///         "unbatched": {
  ///           "input": {
  ///             "amount": "12400000",
  ///             "usage": {
  ///               "net": "3.1000",
  ///               "gross": "3.6890"
  ///             }
  ///           },
  ///           "cached": {
  ///             "amount": "800000",
  ///             "usage": {
  ///               "net": "0.0400",
  ///               "gross": "0.0476"
  ///             }
  ///           },
  ///           "output": {
  ///             "amount": "3100000",
  ///             "usage": {
  ///               "net": "1.8600",
  ///               "gross": "2.2134"
  ///             }
  ///           },
  ///           "hours": null
  ///         },
  ///         "batched": {
  ///           "input": null,
  ///           "cached": null,
  ///           "output": null,
  ///           "hours": null
  ///         }
  ///       }
  ///     }
  ///   ],
  ///   "meta": {
  ///     "pagination": {
  ///       "page": 1,
  ///       "per_page": 25,
  ///       "previous_page": null,
  ///       "next_page": null,
  ///       "last_page": 1,
  ///       "total_entries": 1
  ///     }
  ///   }
  /// }
  /// ```
  ///
  /// Response 400–499 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "unauthorized",
  ///     "message": "unable to authenticate",
  ///     "details": null
  ///   }
  /// }
  /// ```
  ///
  /// Response 500–599 (application/json):
  /// **Example**:
  /// ```json
  /// {
  ///   "error": {
  ///     "code": "timeout",
  ///     "message": "request timeout",
  ///     "details": null
  ///   }
  /// }
  /// ```
  _i8.Future<
    _i9.TonikResult<
      _i19.ListInferenceTokenModelsResponse,
      _i11.Response<_i8.Object?>
    >
  >
  listInferenceTokenModels({
    _i8.int page = _i7.ListInferenceTokenModels.pageDefault,
    _i8.int perPage = _i7.ListInferenceTokenModels.perPageDefault,
    _i9.TonikCancellation? cancellation,
  }) async => this._listInferenceTokenModels(
    page: page,
    perPage: perPage,
    cancellation: cancellation,
  );
}
