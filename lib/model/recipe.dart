class Recipe{
  String imgUrl;
  String title;


  //constuctor
  Recipe({required this.imgUrl,required this.title});

  static List<Recipe> samples = [
    Recipe(imgUrl: 'assets/images/khao soi.webp', 
            title: 'khao soi'),
    Recipe(imgUrl: 'assets/images/padthai.webp',
            title: 'padthai'),
    Recipe(imgUrl: 'assets/images/Thai pumpkin curry.webp', 
            title: 'Thai pumpkin curry'),
  ];
}