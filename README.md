# Analysis Options

![publisher][publisher]
![version][version]
![likes][likes]
![points][points]
![downloads][downloads]

Strict, modern, conflict-free analyzer and lint rules for Dart and Flutter applications, packages, and plugins.

## Install

```sh
dart pub add --dev analysis_options
```

## Usage

Add to `analysis_options.yaml`:

```yaml
include: package:analysis_options/analysis_options.yaml
```

Override rules as needed:

```yaml
include: package:analysis_options/analysis_options.yaml

linter:
  rules:
    public_member_api_docs: false
```

[publisher]: https://img.shields.io/pub/publisher/analysis_options
[version]: https://img.shields.io/pub/v/analysis_options
[likes]: https://img.shields.io/pub/likes/analysis_options
[points]: https://img.shields.io/pub/points/analysis_options
[downloads]: https://img.shields.io/pub/dm/analysis_options
