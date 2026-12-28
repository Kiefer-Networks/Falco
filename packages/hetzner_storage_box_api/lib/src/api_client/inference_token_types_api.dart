// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:core' as _i4;

import 'package:dio/dio.dart' as _i7;
import 'package:hetzner_storage_box_api/src/operation/get_inference_token_type.dart'
    as _i3;
import 'package:hetzner_storage_box_api/src/operation/list_inference_token_types.dart'
    as _i2;
import 'package:hetzner_storage_box_api/src/response_wrapper/get_inference_token_type_response.dart'
    as _i8;
import 'package:hetzner_storage_box_api/src/response_wrapper/list_inference_token_types_response.dart'
    as _i6;
import 'package:hetzner_storage_box_api/src/server/server.dart' as _i1;
import 'package:tonik_util/tonik_util.dart' as _i5;

/// Inference Token Types are the kinds of [Inference Token](#tag/inference-tokens) you can create. Use the `id` or `name` of an Inference Token Type as the `inference_token_type` when creating an Inference Token.
///
/// Types of kind `usage_based` have no fee of their own: their usage is billed per [Inference Model](#tag/inference-models). Types of kind `subscription` have a fee of their own, listed in `prices`. How each kind is billed is described in the [Hetzner Docs](https://docs.hetzner.com/ai/inference-api/overview).
///
/// A type can be temporarily unavailable, for example while capacity is short: it is still listed with `available` set to `false`, but no new Inference Tokens can be created from it.
///
/// All prices are displayed in the currency of the project owner's account.
///
class InferenceTokenTypesApi {
  InferenceTokenTypesApi(_i1.Server server)
    : _listInferenceTokenTypes = _i2.ListInferenceTokenTypes(
        server.baseUrl,
        () => server.dio,
      ),
      _getInferenceTokenType = _i3.GetInferenceTokenType(
        server.baseUrl,
        () => server.dio,
      );

  final _i2.ListInferenceTokenTypes _listInferenceTokenTypes;

  final _i3.GetInferenceTokenType _getInferenceTokenType;

  /// List Inference Token Types
  /// Returns a paginated list of [Inference Token Types](#tag/inference-token-types) with their hourly and estimated monthly prices without and with VAT, in the currency of the account.
  ///
  /// Temporarily unavailable types are included with `available` set to `false`.
  ///
  ///
  /// Security:
  /// - HTTP Bearer
  ///
  /// Response 200 (application/json):
  /// **Example** "default":
  /// ```json
  /// {
  ///   "inference_token_types": [
  ///     {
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
  _i4.Future<
    _i5.TonikResult<
      _i6.ListInferenceTokenTypesResponse,
      _i7.Response<_i4.Object?>
    >
  >
  listInferenceTokenTypes({
    _i4.String? name,
    _i4.int page = _i2.ListInferenceTokenTypes.pageDefault,
    _i4.int perPage = _i2.ListInferenceTokenTypes.perPageDefault,
    _i5.TonikCancellation? cancellation,
  }) async => this._listInferenceTokenTypes(
    name: name,
    page: page,
    perPage: perPage,
    cancellation: cancellation,
  );

  /// Get an Inference Token Type
  /// Returns a specific [Inference Token Type](#tag/inference-token-types) with its hourly and estimated monthly prices without and with VAT, in the currency of the account.
  ///
  ///
  /// Security:
  /// - HTTP Bearer
  ///
  /// Response 200 (application/json):
  /// **Example** "default":
  /// ```json
  /// {
  ///   "inference_token_type": {
  ///     "id": 1,
  ///     "name": "usgb",
  ///     "kind": "usage_based",
  ///     "description": "Usage-based",
  ///     "available": true,
  ///     "deprecation": null,
  ///     "prices": {
  ///       "hourly": {
  ///         "net": "0.0000",
  ///         "gross": "0.0000"
  ///       },
  ///       "monthly": {
  ///         "net": "0.0000",
  ///         "gross": "0.0000"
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
    _i5.TonikResult<
      _i8.GetInferenceTokenTypeResponse,
      _i7.Response<_i4.Object?>
    >
  >
  getInferenceTokenType({_i5.TonikCancellation? cancellation}) async =>
      this._getInferenceTokenType(cancellation: cancellation);
}
