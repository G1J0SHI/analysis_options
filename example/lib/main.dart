/// Demonstrates clean Dart code validated against `package:analysis_options`.
class Greeting {
  /// Creates a [Greeting] targeting [recipient].
  const new(this.recipient);

  /// Name of the recipient.
  final String recipient;

  /// Formats the greeting message.
  String format() => 'Hello, $recipient!';
}

void main() {
  const greeting = Greeting('Dart');
  greeting.format();
}
