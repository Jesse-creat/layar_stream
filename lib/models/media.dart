abstract class Media {
  final String _id;
  final String _title;
  final String _description;
  final String _imageUrl;
  final double _rating;
  final int _year;

  Media({
    required String id,
    required String title,
    required String description,
    required String imageUrl,
    required double rating,
    required int year,
  })  : _id = id,
        _title = title,
        _description = description,
        _imageUrl = imageUrl,
        _rating = rating,
        _year = year;

  // Getters (Encapsulation)
  String get id => _id;
  String get title => _title;
  String get description => _description;
  String get imageUrl => _imageUrl;
  double get rating => _rating;
  int get year => _year;

  get genre => null;

  // Abstract method (Polymorphism)
  String getMediaType();
  String getDisplayInfo();
  
  // Common method
  String getFormattedRating() {
    return '⭐ $_rating/10';
  }
}