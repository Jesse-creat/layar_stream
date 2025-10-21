import 'media.dart';

class Series extends Media {
  final int _seasons;
  final int _episodes;
  final String _status; // ongoing, completed, cancelled
  final List<String> _creators;

  Series({
    required super.id,
    required super.title,
    required super.description,
    required super.imageUrl,
    required super.rating,
    required super.year,
    required int seasons,
    required int episodes,
    required String status,
    required List<String> creators,
  })  : _seasons = seasons,
        _episodes = episodes,
        _status = status,
        _creators = List.unmodifiable(creators);

  // Getters (Encapsulation)
  int get seasons => _seasons;
  int get episodes => _episodes;
  String get status => _status;
  List<String> get creators => List.unmodifiable(_creators);

  String get formattedSeasons {
    return _seasons == 1 ? '1 Season' : '$_seasons Seasons';
  }

  // Polymorphism - Override abstract methods
  @override
  String getMediaType() => 'Series';

  @override
  String getDisplayInfo() {
    return '$title ($year) • $formattedSeasons • $_episodes Episodes';
  }
}