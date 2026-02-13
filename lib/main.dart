import 'package:flutter/material.dart';

void main() {
  runApp(const NewsApp());
}

class NewsApp extends StatelessWidget {
  const NewsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NewsHub',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blueAccent),
        useMaterial3: true,
      ),
      home: const MainNavigation(),
    );
  }
}

final List<Map<String, String>> newsArticles = [
  {
    "id": "1",
    "title": "AI Revolution: New Breakthrough in Machine Learning",
    "description": "Researchers unveil groundbreaking AI technology that could transform industries.",
    "category": "Technology",
    "image": "assets/asset1.jpg",
    "author": "Sarah Johnson",
    "date": "Feb 7, 2026",
    "content": "Artificial intelligence researchers have announced a major breakthrough in machine learning that promises to revolutionize how computers process and understand complex data. The new algorithm demonstrates unprecedented accuracy in natural language processing tasks..."
  },
  {
    "id": "2",
    "title": "Global Markets Surge on Economic Recovery Signs",
    "description": "Stock markets worldwide show strong gains as economic indicators point to robust recovery.",
    "category": "Business",
    "image": "assets/asset2.jpg",
    "author": "David Martinez",
    "date": "Feb 6, 2026",
    "content": "Global stock markets posted their strongest gains in months today as investors reacted positively to encouraging economic data from major economies..."
  },
  {
    "id": "3",
    "title": "Championship Finals: Underdogs Claim Victory",
    "description": "In a stunning upset, the underdog team defeats favorites to win the championship.",
    "category": "Sports",
    "image": "assets/asset3.jpg",
    "author": "Alex Thompson",
    "date": "Feb 5, 2026",
    "content": "In one of the most dramatic championship finals in recent memory, the underdog squad pulled off a stunning victory..."
  },
  {
    "id": "4",
    "title": "New Study Reveals Benefits of Mediterranean Diet",
    "description": "Long-term research confirms significant health advantages of Mediterranean-style eating.",
    "category": "Health",
    "image": "assets/asset4.jpg",
    "author": "Dr. Emily Roberts",
    "date": "Feb 4, 2026",
    "content": "A comprehensive 10-year study involving over 25,000 participants has provided strong evidence supporting the health benefits of the Mediterranean diet..."
  },
  {
    "id": "5",
    "title": "Scientists Discover New Species in Deep Ocean",
    "description": "Marine expedition uncovers previously unknown life forms in unexplored ocean depths.",
    "category": "Science",
    "image": "assets/asset5.jpg",
    "author": "Dr. James Wilson",
    "date": "Feb 3, 2026",
    "content": "A groundbreaking deep-sea expedition has resulted in the discovery of several new species living in one of the ocean's least explored regions..."
  },
  {
    "id": "6",
    "title": "Sustainable Tourism Trends Reshape Travel Industry",
    "description": "Environmental awareness drives major changes in how people plan and experience travel.",
    "category": "Travel",
    "image": "assets/asset6.jpg",
    "author": "Lisa Chang",
    "date": "Feb 2, 2026",
    "content": "The travel industry is undergoing a significant transformation as sustainability becomes a primary concern for travelers worldwide..."
  },
  {
    "id": "7",
    "title": "5G Network Expansion Reaches Rural Communities",
    "description": "Major telecom providers complete rollout bringing high-speed internet to underserved areas.",
    "category": "Technology",
    "image": "assets/asset7.jpg",
    "author": "Michael Park",
    "date": "Feb 1, 2026",
    "content": "Telecommunications companies have completed a major milestone in their 5G network expansion..."
  },
  {
    "id": "8",
    "title": "Tech Startups See Record Investment in AI Sector",
    "description": "Venture capital funding for artificial intelligence companies reaches all-time high.",
    "category": "Technology",
    "image": "assets/asset8.jpg",
    "author": "Kevin Zhang",
    "date": "Jan 31, 2026",
    "content": "Venture capital investment in artificial intelligence startups has reached unprecedented levels..."
  },
  {
    "id": "9",
    "title": "E-Commerce Giant Announces Carbon Neutral Delivery",
    "description": "Major retailer commits to zero-emission shipping for all orders by 2027.",
    "category": "Business",
    "image": "assets/asset9.jpg",
    "author": "Rachel Green",
    "date": "Jan 30, 2026",
    "content": "A leading e-commerce platform has announced an ambitious plan to achieve carbon-neutral delivery..."
  },
  {
    "id": "10",
    "title": "Stock Market Volatility as Central Banks Meet",
    "description": "Investors react to anticipated policy changes from global central banking summit.",
    "category": "Business",
    "image": "assets/asset10.jpg",
    "author": "Thomas Wright",
    "date": "Jan 29, 2026",
    "content": "Financial markets experienced significant volatility today as central bankers gathered..."
  },
  {
    "id": "11",
    "title": "World Cup Qualifiers: Shocking Results Shake Rankings",
    "description": "Tournament favorites suffer unexpected defeats as underdogs surge in qualification rounds.",
    "category": "Sports",
    "image": "assets/asset11.jpg",
    "author": "Carlos Rodriguez",
    "date": "Jan 28, 2026",
    "content": "The World Cup qualification rounds delivered shocking results this week..."
  },
  {
    "id": "12",
    "title": "NBA Playoffs: Rookie Sensation Leads Team to Victory",
    "description": "First-year player scores career-high 45 points in crucial playoff game.",
    "category": "Sports",
    "image": "assets/asset12.jpg",
    "author": "Jordan Williams",
    "date": "Jan 27, 2026",
    "content": "A rookie basketball player delivered a performance for the ages last night..."
  },
  {
    "id": "13",
    "title": "Mental Health Apps Show Promise in Clinical Trials",
    "description": "Digital therapy platforms demonstrate effectiveness comparable to traditional counseling.",
    "category": "Health",
    "image": "assets/asset13.jpg",
    "author": "Dr. Sarah Mitchell",
    "date": "Jan 26, 2026",
    "content": "Clinical trials of digital mental health applications have shown promising results..."
  },
  {
    "id": "14",
    "title": "Breakthrough in Personalized Cancer Treatment",
    "description": "New genetic testing method enables more targeted and effective cancer therapies.",
    "category": "Health",
    "image": "assets/asset14.jpg",
    "author": "Dr. Robert Chen",
    "date": "Jan 25, 2026",
    "content": "Medical researchers have developed a revolutionary genetic testing method..."
  },
  {
    "id": "15",
    "title": "New Telescope Images Reveal Ancient Galaxies",
    "description": "Powerful space telescope captures images of galaxies formed shortly after the Big Bang.",
    "category": "Science",
    "image": "assets/asset15.jpg",
    "author": "Dr. Alexandra Pierce",
    "date": "Jan 24, 2026",
    "content": "Astronomers have released stunning new images from an advanced space telescope..."
  },
  {
    "id": "16",
    "title": "Climate Scientists Track Rapid Antarctic Ice Changes",
    "description": "Satellite data shows accelerated melting in key Antarctic ice shelves over past year.",
    "category": "Science",
    "image": "assets/asset16.jpg",
    "author": "Dr. Emma Watson",
    "date": "Jan 23, 2026",
    "content": "Climate researchers analyzing satellite data have documented concerning changes..."
  },
  {
    "id": "17",
    "title": "Adventure Travel Booms as Remote Work Continues",
    "description": "Digital nomads fuel growth in exotic destination tourism and extended stays.",
    "category": "Travel",
    "image": "assets/asset17.jpg",
    "author": "Mark Stevens",
    "date": "Jan 22, 2026",
    "content": "The adventure travel sector is experiencing unprecedented growth as remote workers..."
  },
  {
    "id": "18",
    "title": "Historic Railway Routes Revived for Luxury Travel",
    "description": "Classic train journeys make comeback with modern amenities and sustainable operations.",
    "category": "Travel",
    "image": "assets/asset18.jpg",
    "author": "Victoria James",
    "date": "Jan 21, 2026",
    "content": "Several historic railway routes are being restored and reimagined as luxury..."
  }
];

class MainNavigation extends StatefulWidget {
  const MainNavigation({super.key});

  @override
  State<MainNavigation> createState() => _MainNavigationState();
}

class _MainNavigationState extends State<MainNavigation> {
  int _selectedIndex = 0;
  final List<Widget> _pages = [
    const HomePage(),
    const CategoriesPage(),
    const AboutPage()
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("NewsHub",
            style: TextStyle(color: Colors.blueAccent, fontWeight: FontWeight.bold)),
        backgroundColor: Colors.white,
        elevation: 0,
      ),
      body: _pages[_selectedIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectedIndex,
        onTap: (index) => setState(() => _selectedIndex = index),
        selectedItemColor: Colors.blueAccent,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(icon: Icon(Icons.grid_view), label: 'Categories'),
          BottomNavigationBarItem(icon: Icon(Icons.info_outline), label: 'About'),
        ],
      ),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: newsArticles.length,
      itemBuilder: (context, index) {
        final article = newsArticles[index];
        return InkWell(
          onTap: () => Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => NewsDetailPage(article: article))
          ),
          child: Card(
            margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Image.asset(article["image"]!,
                    height: 200, width: double.infinity, fit: BoxFit.cover),
                Padding(
                  padding: const EdgeInsets.all(12.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(article["title"]!,
                          style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                      const SizedBox(height: 5),
                      Text(article["description"]!,
                          style: const TextStyle(color: Colors.black54)),
                      const SizedBox(height: 8),
                      Text("${article["author"]} • ${article["date"]}",
                          style: const TextStyle(fontSize: 12, color: Colors.grey)),
                    ],
                  ),
                ),
              ],
            ),
          ),
        );
      },
    );
  }
}

class CategoriesPage extends StatelessWidget {
  const CategoriesPage({super.key});

  @override
  Widget build(BuildContext context) {
    final List<Map<String, dynamic>> categories = [
      {"name": "Technology", "icon": Icons.laptop, "color": Colors.blue},
      {"name": "Business", "icon": Icons.business_center, "color": Colors.green},
      {"name": "Sports", "icon": Icons.sports_soccer, "color": Colors.red},
      {"name": "Health", "icon": Icons.local_hospital, "color": Colors.purple},
      {"name": "Science", "icon": Icons.science, "color": Colors.indigo},
      {"name": "Travel", "icon": Icons.flight_takeoff, "color": Colors.orange},
    ];

    return ListView.builder(
      itemCount: categories.length,
      itemBuilder: (context, index) {
        final cat = categories[index];
        return Card(
          margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 6),
          child: ListTile(
            leading: Icon(cat["icon"], color: cat["color"]),
            title: Text(cat["name"]),
            trailing: const Icon(Icons.chevron_right),
            onTap: () {
              // Filter logic for clicking a category
              final filtered = newsArticles
                  .where((a) => a["category"] == cat["name"])
                  .toList();
              Navigator.push(
                  context,
                  MaterialPageRoute(
                      builder: (context) => CategoryResultPage(
                          categoryName: cat["name"],
                          articles: filtered
                      )
                  )
              );
            },
          ),
        );
      },
    );
  }
}


class CategoryResultPage extends StatelessWidget {
  final String categoryName;
  final List<Map<String, String>> articles;
  const CategoryResultPage({super.key, required this.categoryName, required this.articles});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(categoryName)),
      body: ListView.builder(
        itemCount: articles.length,
        itemBuilder: (context, index) {
          final item = articles[index];
          return ListTile(
            leading: ClipRRect(
              borderRadius: BorderRadius.circular(4),
              child: Image.asset(item["image"]!, width: 80, height: 60, fit: BoxFit.cover),
            ),
            title: Text(item["title"]!,
                maxLines: 2, overflow: TextOverflow.ellipsis),
            subtitle: Text(item["date"]!),
            onTap: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => NewsDetailPage(article: item))
            ),
          );
        },
      ),
    );
  }
}


class NewsDetailPage extends StatelessWidget {
  final Map<String, String> article;
  const NewsDetailPage({super.key, required this.article});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(article["category"]!)),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Image.asset(article["image"]!,
                width: double.infinity, height: 250, fit: BoxFit.cover),
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(article["title"]!,
                      style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
                  const SizedBox(height: 10),
                  Text("By ${article["author"]} • ${article["date"]}",
                      style: const TextStyle(color: Colors.grey)),
                  const Divider(height: 30),
                  Text(article["content"]!,
                      style: const TextStyle(fontSize: 16, height: 1.5)),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}


class AboutPage extends StatelessWidget {
  const AboutPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Icon(Icons.newspaper, size: 100, color: Colors.blueAccent),
          const SizedBox(height: 20),
          const Text("NewsHub",
              style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold)),
          const SizedBox(height: 10),
          const Text("Your trusted source for global news",
              style: TextStyle(color: Colors.grey)),
          const Padding(
            padding: EdgeInsets.all(30.0),
            child: Text(
              "Stay informed with breaking news from around the world, "
                  "covering technology, business, sports, health, and science.",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16),
            ),
          ),
          const Text("Version 1.0.0", style: TextStyle(color: Colors.black26)),
          const Text("made by yoseph Sisay", style: TextStyle(color: Colors.black26)),
        ],
      ),
    );
  }
}