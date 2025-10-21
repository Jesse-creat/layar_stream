import '../models/media.dart';
import '../models/movie.dart';
import '../models/series.dart';

class SampleData {
  static List<Media> getMediaList() {
    return [
      Movie(
        id: '1',
        title: 'The Dark Knight',
        description: 'When the menace known as the Joker wreaks havoc and chaos on the people of Gotham, Batman must accept one of the greatest psychological and physical tests of his ability to fight injustice.',
        imageUrl: 'assets/the_dark_knight.png',
        rating: 9.0,
        year: 2008,
        duration: 152,
        director: 'Christopher Nolan',
        genres: ['Action', 'Crime', 'Drama'],
      ),  
      Series(
        id: '2',
        title: 'Breaking Bad',
        description: 'A high school chemistry teacher diagnosed with inoperable lung cancer turns to manufacturing and selling methamphetamine in order to secure his family\'s future.',
        imageUrl: 'assets/breaking_bad.png',
        rating: 9.5,
        year: 2008,
        seasons: 5,
        episodes: 62,
        status: 'Completed',
        creators: ['Vince Gilligan'],
      ),
      Movie(
        id: '3',
        title: 'Inception',
        description: 'A thief who steals corporate secrets through the use of dream-sharing technology is given the inverse task of planting an idea into the mind of a C.E.O.',
        imageUrl: 'assets/inception.png',
        rating: 8.8,
        year: 2010,
        duration: 148,
        director: 'Christopher Nolan',
        genres: ['Action', 'Sci-Fi', 'Thriller'],
      ),
      Series(
        id: '4',
        title: 'Stranger Things',
        description: 'When a young boy disappears, his mother, a police chief and his friends must confront terrifying supernatural forces in order to get him back.',
        imageUrl: 'assets/stranger_things.png',
        rating: 8.7,
        year: 2016,
        seasons: 4,
        episodes: 34,
        status: 'Ongoing',
        creators: ['Matt Duffer', 'Ross Duffer'],
      ),
      Movie(
        id: '5',
        title: 'Pulp Fiction',
        description: 'The lives of two mob hitmen, a boxer, a gangster and his wife intertwine in four tales of violence and redemption.',
        imageUrl: 'assets/pulp_fiction.png',
        rating: 8.9,
        year: 1994,
        duration: 154,
        director: 'Quentin Tarantino',
        genres: ['Crime', 'Drama'],
      ),
    ];
  }
}