// Generated code - do not modify by hand

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'dart:convert' as _i6;
import 'dart:core' as _i3;

import 'package:collection/collection.dart' as _i5;
import 'package:hetzner_storage_box_api/src/model/inference_models_get200_body_inference_models_array_all_of_deprecation_model.dart'
    as _i4;
import 'package:meta/meta.dart' as _i2;
import 'package:tonik_util/tonik_util.dart' as _i1;

@_i2.immutable
class InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2
    extends _i1.ObjectParameterEncodable
    implements _i1.UriEncodable {
  const InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2({
    required this.name,
    required this.description,
    required this.category,
    required this.quantization,
    required this.parameterSize,
    required this.contextSize,
    required this.tasks,
    required this.icon,
    required this.deprecation,
  });

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.fromSimple(
    _i3.String? value, {
    required _i3.bool explode,
    _i3.bool isHeader = false,
  }) {
    throw _i1.SimpleDecodingException(
      r'Simple encoding not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2: contains complex types',
    );
  }

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.fromJson(
    _i3.Object? json,
  ) {
    final _$map = json.decodeMap(
      context: r'InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2',
    );
    return InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2(
      name: _$map[r'name'].decodeJsonString(
        context:
            r'InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.name',
      ),
      description: _$map[r'description'].decodeJsonString(
        context: r'InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.description',
      ),
      category: _$map[r'category'].decodeJsonNullableString(
        context: r'InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.category',
      ),
      quantization: _$map[r'quantization'].decodeJsonNullableString(
        context: r'InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.quantization',
      ),
      parameterSize: _$map[r'parameter_size'].decodeJsonNullableString(
        context: r'InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.parameter_size',
      ),
      contextSize: _$map[r'context_size'].decodeJsonNullableInt(
        context: r'InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.context_size',
      ),
      tasks: _$map[r'tasks'].decodeJsonNullableList<_i3.String>(
        context:
            r'InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.tasks',
      ),
      icon: _$map[r'icon'].decodeJsonNullableString(
        context:
            r'InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.icon',
      ),
      deprecation: _$map[r'deprecation'] == null
          ? null
          : _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfDeprecationModel.fromJson(
              _$map[r'deprecation'],
            ),
    );
  }

  factory InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2.fromForm(
    _i3.String? value, {
    required _i3.bool explode,
  }) {
    throw _i1.FormDecodingException(
      r'Form encoding not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2: contains complex types',
    );
  }

  /// Name of the [Inference Model](#tag/inference-models). Use it verbatim as the model in an inference request.
  ///
  /// **Example**:
  /// ```
  /// Qwen/Qwen3.8-27B
  /// ```
  final _i3.String name;

  /// Name of the [Inference Model](#tag/inference-models) for display. Use `name` in an inference request.
  ///
  /// **Example**:
  /// ```
  /// Qwen3.8 27B
  /// ```
  final _i3.String description;

  /// Category of the [Inference Model](#tag/inference-models).
  ///
  /// **Example**:
  /// ```
  /// public
  /// ```
  final _i3.String? category;

  /// Quantization of the [Inference Model](#tag/inference-models). `null` if not known.
  ///
  /// **Example**:
  /// ```
  /// BF16
  /// ```
  final _i3.String? quantization;

  /// Parameter size of the [Inference Model](#tag/inference-models), as a label. `null` if not known.
  ///
  /// **Example**:
  /// ```
  /// 27B
  /// ```
  final _i3.String? parameterSize;

  /// Context window of the [Inference Model](#tag/inference-models) in tokens. `null` if not known.
  ///
  /// **Example**:
  /// ```json
  /// 32768
  /// ```
  final _i3.int? contextSize;

  /// Tasks of the [Inference Model](#tag/inference-models). `null` if not known.
  ///
  /// **Example**:
  /// ```json
  /// [
  ///   "chat",
  ///   "code",
  ///   "tool_calling"
  /// ]
  /// ```
  final _i3.List<_i3.String>? tasks;

  /// Icon of the [Inference Model](#tag/inference-models) as a base64 encoded SVG image. `null` if there is no icon.
  final _i3.String? icon;

  /// Describes if, when and how the resource is deprecated. If this field is
  /// set to `null` the resource is not deprecated. If a value is set, it is
  /// considered deprecated.
  ///
  final _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfDeprecationModel?
  deprecation;

  @_i3.override
  _i3.Object? toJson() => {
    r'name': this.name,
    r'description': this.description,
    r'category': this.category,
    r'quantization': this.quantization,
    r'parameter_size': this.parameterSize,
    r'context_size': this.contextSize,
    r'tasks': this.tasks,
    r'icon': this.icon,
    r'deprecation': this.deprecation?.toJson(),
  };

  InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2 Function({
    _i3.String? name,
    _i3.String? description,
    _i3.String? category,
    _i3.String? quantization,
    _i3.String? parameterSize,
    _i3.int? contextSize,
    _i3.List<_i3.String>? tasks,
    _i3.String? icon,
    _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfDeprecationModel?
    deprecation,
  })
  get copyWith {
    const _i3.Object _sentinel = _i3.Object();
    return ({
      _i3.String? name,
      _i3.String? description,
      _i3.Object? category = _sentinel,
      _i3.Object? quantization = _sentinel,
      _i3.Object? parameterSize = _sentinel,
      _i3.Object? contextSize = _sentinel,
      _i3.Object? tasks = _sentinel,
      _i3.Object? icon = _sentinel,
      _i3.Object? deprecation = _sentinel,
    }) => InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2(
      name: name ?? this.name,
      description: description ?? this.description,
      category: _i3.identical(category, _sentinel)
          ? this.category
          : (category as _i3.String?),
      quantization: _i3.identical(quantization, _sentinel)
          ? this.quantization
          : (quantization as _i3.String?),
      parameterSize: _i3.identical(parameterSize, _sentinel)
          ? this.parameterSize
          : (parameterSize as _i3.String?),
      contextSize: _i3.identical(contextSize, _sentinel)
          ? this.contextSize
          : (contextSize as _i3.int?),
      tasks: _i3.identical(tasks, _sentinel)
          ? this.tasks
          : (tasks as _i3.List<_i3.String>?),
      icon: _i3.identical(icon, _sentinel) ? this.icon : (icon as _i3.String?),
      deprecation: _i3.identical(deprecation, _sentinel)
          ? this.deprecation
          : (deprecation
                as _i4.InferenceModelsGet200BodyInferenceModelsArrayAllOfDeprecationModel?),
    );
  }

  @_i3.override
  _i3.bool operator ==(_i3.Object other) {
    if (_i3.identical(this, other)) return true;
    const _$deepEquals = _i5.DeepCollectionEquality();
    return other is InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2 &&
        other.name == this.name &&
        other.description == this.description &&
        other.category == this.category &&
        other.quantization == this.quantization &&
        other.parameterSize == this.parameterSize &&
        other.contextSize == this.contextSize &&
        _$deepEquals.equals(other.tasks, this.tasks) &&
        other.icon == this.icon &&
        other.deprecation == this.deprecation;
  }

  @_i3.override
  _i3.int get hashCode {
    const deepEquals = _i5.DeepCollectionEquality();
    return _i3.Object.hashAll([
      this.name,
      this.description,
      this.category,
      this.quantization,
      this.parameterSize,
      this.contextSize,
      deepEquals.hash(this.tasks),
      this.icon,
      this.deprecation,
    ]);
  }

  _i1.EncodingShape get currentEncodingShape => _i1.EncodingShape.complex;

  @_i3.override
  _i3.Map<_i3.String, _i1.PropertyValue> parameterProperties({
    _i3.bool allowEmpty = true,
  }) => throw _i1.EncodingException(
    r'parameterProperties not supported for InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2: contains complex types',
  );

  @_i3.override
  _i3.String uriEncode({
    required _i3.bool allowEmpty,
    required _i6.Encoding textEncoding,
    _i3.bool useQueryComponent = false,
    _i3.bool allowReserved = false,
  }) {
    throw _i1.EncodingException(
      r'Cannot uriEncode InferenceModelsGet200BodyInferenceModelsArrayAllOfModel2: complex types cannot be URI-encoded',
    );
  }
}
