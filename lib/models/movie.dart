import 'media.dart';

class Movie extends Media {
  final int _duration; // in minutes
  final String _director;
  final List<String> _genres;

  Movie({
    required super.id,
    required super.title,
    required super.description,
    required super.imageUrl,
    required super.rating,
    required super.year,
    required int duration,
    required String director,
    required List<String> genres,
  })  : _duration = duration,
        _director = director,
        _genres = List.unmodifiable(genres);

  // Getters (Encapsulation)
  int get duration => _duration;
  String get director => _director;
  List<String> get genres => List.unmodifiable(_genres);

  String get formattedDuration {
    int hours = _duration ~/ 60;
    int minutes = _duration % 60;
    return hours > 0 ? '${hours}h ${minutes}m' : '${minutes}m';
  }

  // Polymorphism - Override abstract methods
  @override
  String getMediaType() => 'Movie';

  @override
  String getDisplayInfo() {
    return '$title ($year) • $formattedDuration';
  }
}