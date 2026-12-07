// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i4;

import 'package:dio/dio.dart' as _i7;
import 'package:hetzner_storage_box_api/src/operation/get_inference_model.dart'
    as _i3;
import 'package:hetzner_storage_box_api/src/operation/list_inference_models.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/response_wrapper/get_inference_model_response.dart'
    as _i8;
import 'package:hetzner_storage_box_api/src/response_wrapper/list_inference_models_response.dart'
    as _i6;
import 'package:hetzner_storage_box_api/src/server/server.dart' as _i1;
import 'package:tonik_util/tonik_util.dart' as _i5;

/// Inference Models are the models available through the Hetzner inference API. Use the `name` of an Inference Model as the model in an inference request.
///
class InferenceModelsApi {
  InferenceModelsApi(_i1.Server server)
    : _listInferenceModels = _i2.ListInferenceModels(
        server.baseUrl,
        () => server.dio,
      ),
      _getInferenceModel = _i3.GetInferenceModel(
        server.baseUrl,
        () => server.dio,
      );

  final _i2.ListInferenceModels _listInferenceModels;

  final _i3.GetInferenceModel _getInferenceModel;

  /// List Inference Models
  /// Returns a paginated list of [Inference Models](#tag/inference-models) with their prices without and with VAT, in the currency of the account.
  ///
  /// Use `name` to find an [Inference Model](#tag/inference-models) by the name used in inference requests.
  ///
  ///
  /// Security:
  /// - HTTP Bearer
  ///
  /// Response 200 (application/json):
  /// **Example** "default":
  /// ```json
  /// {
  ///   "inference_models": [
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
  ///       "prices": {
  ///         "unbatched": {
  ///           "input": {
  ///             "net": "0.2500",
  ///             "gross": "0.2975"
  ///           },
  ///           "cached": {
  ///             "net": "0.0500",
  ///             "gross": "0.0595"
  ///           },
  ///           "output": {
  ///             "net": "0.6000",
  ///             "gross": "0.7140"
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
  ///     },
  ///     {
  ///       "id": 9,
  ///       "name": "openai/whisper-1",
  ///       "description": "Whisper 1",
  ///       "category": "public",
  ///       "quantization": "FP16",
  ///       "parameter_size": "1.5B",
  ///       "context_size": 448,
  ///       "tasks": [
  ///         "transcription"
  ///       ],
  ///       "icon": null,
  ///       "deprecation": {
  ///         "unavailable_after": "2027-02-01T00:00:00Z",
  ///         "announced": "2026-08-01T00:00:00Z"
  ///       },
  ///       "prices": {
  ///         "unbatched": {
  ///           "input": null,
  ///           "cached": null,
  ///           "output": null,
  ///           "hours": {
  ///             "net": "0.3600",
  ///             "gross": "0.4284"
  ///           }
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
  ///       "total_entries": 2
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
  _i4.Future<
    _i5.TonikResult<_i6.ListInferenceModelsResponse, _i7.Response<_i4.Object?>>
  >
  listInferenceModels({
    _i4.String? name,
    _i4.int page = _i2.ListInferenceModels.pageDefault,
    _i4.int perPage = _i2.ListInferenceModels.perPageDefault,
    _i5.TonikCancellation? cancellation,
  }) async => this._listInferenceModels(
    name: name,
    page: page,
    perPage: perPage,
    cancellation: cancellation,
  );

  /// Get an Inference Model
  /// Returns a specific [Inference Model](#tag/inference-models) with its prices without and with VAT, in the currency of the account.
  ///
  ///
  /// Security:
  /// - HTTP Bearer
  ///
  /// Response 200 (application/json):
  /// **Example** "default":
  /// ```json
  /// {
  ///   "inference_model": {
  ///     "id": 7,
  ///     "name": "Qwen/Qwen3.8-27B",
  ///     "description": "Qwen3.8 27B",
  ///     "category": "public",
  ///     "quantization": "BF16",
  ///     "parameter_size": "27B",
  ///     "context_size": 32768,
  ///     "tasks": [
  ///       "chat",
  ///       "code",
  ///       "tool_calling"
  ///     ],
  ///     "icon": null,
  ///     "deprecation": null,
  ///     "prices": {
  ///       "unbatched": {
  ///         "input": {
  ///           "net": "0.2500",
  ///           "gross": "0.2975"
  ///         },
  ///         "cached": {
  ///           "net": "0.0500",
  ///           "gross": "0.0595"
  ///         },
  ///         "output": {
  ///           "net": "0.6000",
  ///           "gross": "0.7140"
  ///         },
  ///         "hours": null
  ///       },
  ///       "batched": {
  ///         "input": null,
  ///         "cached": null,
  ///         "output": null,
  ///         "hours": null
  ///       }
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
  _i4.Future<
    _i5.TonikResult<_i8.GetInferenceModelResponse, _i7.Response<_i4.Object?>>
  >
  getInferenceModel({_i5.TonikCancellation? cancellation}) async =>
      this._getInferenceModel(cancellation: cancellation);
}
