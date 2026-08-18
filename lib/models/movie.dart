class Movie {
  final String id;
  final String title;
  final String rating;
  final String genre;
  final String year;
  final String synopsis;
  final String imageUrl;
  bool isWatchlist;

  Movie({
    required this.id,
    required this.title,
    required this.rating,
    required this.genre,
    required this.year,
    required this.synopsis,
    required this.imageUrl,
    this.isWatchlist = false,
  });
}

List<Movie> dummyMovies = [
  Movie(
    id: '1',
    title: 'Interstellar',
    rating: '8.7',
    genre: 'Sci-Fi',
    year: '2014',
    synopsis:
        'seorang mantan pilot nasa memimpin misi melalui lubang cacing demi menyelamatkan umat manusia.',
    imageUrl: 'lib/interstellar.jpg',
  ),
  Movie(
    id: '2',
    title: 'Inception',
    rating: '8.8',
    genre: 'Sci-Fi',
    year: '2010',
    synopsis:
        'seorang pencuri rahasia lewat mimpi diberi tugas langka untuk menanamkan ide ke pikiran target.',
    imageUrl: 'lib/inception.jpg',
  ),
  Movie(
    id: '3',
    title: 'The Dark Knight',
    rating: '9.0',
    genre: 'Action',
    year: '2008',
    synopsis:
        'batman menghadapi ujian psikologis dan fisik terbesarnya saat joker menebar teror di gotham.',
    imageUrl: 'lib/darknight.png',
  ),
];
