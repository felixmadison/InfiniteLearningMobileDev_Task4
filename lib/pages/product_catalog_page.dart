import 'package:flutter/material.dart';
import '../widgets/product_card.dart';

class ProductCatalogPage extends StatefulWidget {
  const ProductCatalogPage({super.key});
  @override
  State<ProductCatalogPage> createState() => _ProductCatalogPageState();
}

class _ProductCatalogPageState extends State<ProductCatalogPage> {
  final List<Map<String, dynamic>> categories = [
    {"title": "Semua", "icon": Icons.apps},
    {"title": "HP", "icon": Icons.phone_android},
    {"title": "Tablet", "icon": Icons.tablet_android},
    {"title": "Laptop", "icon": Icons.laptop},
    {"title": "Mouse", "icon": Icons.mouse},
    {"title": "Keyboard", "icon": Icons.keyboard},
    {"title": "Headset", "icon": Icons.headphones},
  ];
  final List<Map<String, dynamic>> products = [
    // HP Category
    {
      "name": "iPhone 17 Pro Max",
      "price": "\$1,567",
      "originalPrice": "\$1,689",
      "discount": "7%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "HP",
      "image": "assets/images/iphone_17_pm.jpg",
    },
    {
      "name": "Samsung Galaxy S26 Ultra",
      "price": "\$1,467",
      "originalPrice": "\$1,649",
      "discount": "9%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "HP",
      "image": "assets/images/samsung_galaxy_s26_ultra.jpg",
    },
    {
      "name": "Google Pixel 10 Pro",
      "price": "\$1,167",
      "originalPrice": "\$1,299",
      "discount": "6%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "HP",
      "image": "assets/images/google_pixel_10_pro.jpg",
    },
    {
      "name": "Xiaomi 17 Pro",
      "price": "\$999",
      "originalPrice": "\$1,099",
      "discount": "9%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "HP",
      "image": "assets/images/xiaomi_17_pro.webp",
    },
    {
      "name": "ROG Phone 7 Ultimate",
      "price": "\$1,267",
      "originalPrice": "\$1,399",
      "discount": "5%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "HP",
      "image": "assets/images/rog_phone_7_ultimate.jpg",
    },

    // Tablet Category
    {
      "name": "iPad Air 5 M1",
      "price": "\$308",
      "originalPrice": "\$720",
      "discount": "57%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Tablet",
      "image": "assets/images/ipad_air_5_m1.jpg",
    },
    {
      "name": "Samsung Galaxy Tab S8 Ultra",
      "price": "\$919",
      "originalPrice": "\$1,149",
      "discount": "20%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Tablet",
      "image": "assets/images/samsung_galaxy_tab_s8_ultra.webp",
    },
    {
      "name": "iPad Pro M2",
      "price": "\$917",
      "originalPrice": "\$999",
      "discount": "8%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Tablet",
      "image": "assets/images/ipad_pro_m2.jpg",
    },
    {
      "name": "Xiaomi Pad 6 Pro",
      "price": "\$129",
      "originalPrice": "\$479",
      "discount": "73%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Tablet",
      "image": "assets/images/xiaomi_pad_6_pro.jpg",
    },
    {
      "name": "Huawei MatePad Pro 11",
      "price": "\$549",
      "originalPrice": "\$649",
      "discount": "15%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Tablet",
      "image": "assets/images/huawei_matepad_pro_11.webp",
    },

    // Laptop Category
    {
      "name": "Macbook Pro M3",
      "price": "\$1,493",
      "originalPrice": "\$1,799",
      "discount": "17%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Laptop",
      "image": "assets/images/macbook_pro_m3.jpeg",
    },
    {
      "name": "ROG Zephyrus G14",
      "price": "\$1,699",
      "originalPrice": "\$1,899",
      "discount": "12%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Laptop",
      "image": "assets/images/rog_zephyrus_g14.webp",
    },
    {
      "name": "ThinkPad X1 Carbon",
      "price": "\$1,700",
      "originalPrice": "\$2,099",
      "discount": "19%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Laptop",
      "image": "assets/images/thinkpad_x1_carbon.png",
    },
    {
      "name": "Dell XPS 15 9530 i7",
      "price": "\$1,703",
      "originalPrice": "\$2,399",
      "discount": "29%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Laptop",
      "image": "assets/images/Dell_XPS_15_9530_i7.jpg",
    },
    {
      "name": "HP Spectre x360 14",
      "price": "\$1,154",
      "originalPrice": "\$1,649",
      "discount": "30%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Laptop",
      "image": "assets/images/HP_Spectre_x360_14.webp",
    },

    // Mouse Category
    {
      "name": "Logitech MX Master 3X",
      "price": "\$107",
      "originalPrice": "\$119",
      "discount": "10%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Mouse",
      "image": "assets/images/mx_master_3x.webp",
    },
    {
      "name": "Razer DeathAdder V3 Pro",
      "price": "\$154",
      "originalPrice": "\$169",
      "discount": "9%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Mouse",
      "image": "assets/images/deathadder_v3_pro.png",
    },
    {
      "name": "SteelSeries Aerox 3",
      "price": "\$91",
      "originalPrice": "\$99",
      "discount": "9%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Mouse",
      "image": "assets/images/aerox_3.webp",
    },
    {
      "name": "G Pro Superlight",
      "price": "\$147",
      "originalPrice": "\$149",
      "discount": "1%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Mouse",
      "image": "assets/images/gpro_superlight.webp",
    },
    {
      "name": "Corsair Dark Core RGB Pro",
      "price": "\$69",
      "originalPrice": "\$99",
      "discount": "30%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Mouse",
      "image": "assets/images/darkcore_rgbpro.jpg",
    },

    // Keyboard Category
    {
      "name": "Keychron K2 Mechanical",
      "price": "\$89",
      "originalPrice": "\$109",
      "discount": "18%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Keyboard",
      "image": "assets/images/keychron_k2.webp",
    },
    {
      "name": "MX Keys Advanced",
      "price": "\$119",
      "originalPrice": "\$139",
      "discount": "10%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Keyboard",
      "image": "assets/images/mxkeys_advance.webp",
    },
    {
      "name": "Razer BlackWidow V4 Pro",
      "price": "\$229",
      "originalPrice": "\$249",
      "discount": "10%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Keyboard",
      "image": "assets/images/blackwidow_v4_pro.webp",
    },
    {
      "name": "SteelSeries Apex Pro TKL",
      "price": "\$189",
      "originalPrice": "\$209",
      "discount": "9%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Keyboard",
      "image": "assets/images/apex_pro_tkl.jpg",
    },
    {
      "name": "Corsair K100 RGB",
      "price": "\$249",
      "originalPrice": "\$279",
      "discount": "9%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Keyboard",
      "image": "assets/images/k100_rgb.png",
    },

    // Headset Category
    {
      "name": "Sony WH-1000XM5 Headset",
      "price": "\$399",
      "originalPrice": "\$449",
      "discount": "10%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Headset",
      "image": "assets/images/WH-1000XM5_Headset.png",
    },
    {
      "name": "Bose QuietComfort 45",
      "price": "\$329",
      "originalPrice": "\$379",
      "discount": "12%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Headset",
      "image": "assets/images/QuietComfort45.jpg",
    },
    {
      "name": "Sennheiser Momentum 4",
      "price": "\$349",
      "originalPrice": "\$399",
      "discount": "11%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Headset",
      "image": "assets/images/Sennheiser_Momentum_4.webp",
    },
    {
      "name": "Apple AirPods Max",
      "price": "\$549",
      "originalPrice": "\$599",
      "discount": "12%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Headset",
      "image": "assets/images/AirPods_Max.jpeg",
    },
    {
      "name": "JBL Tour One M2",
      "price": "\$299",
      "originalPrice": "\$349",
      "discount": "15%",
      "bgColor": const Color(0xFFE1F5FE),
      "category": "Headset",
      "image": "assets/images/TourOne_M2.png",
    },
  ];
  int selectedCategoryIndex = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Products'),
        automaticallyImplyLeading: false,
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const SizedBox(height: 10),
            // Search Bar
            Container(
              decoration: BoxDecoration(
                color: Colors.grey[100],
                borderRadius: BorderRadius.circular(30),
              ),
              child: const TextField(
                decoration: InputDecoration(
                  hintText: 'Cari gadget impianmu...',
                  hintStyle: TextStyle(color: Colors.grey),
                  // Search icon
                  suffixIcon: Icon(Icons.search, color: Colors.grey),
                  border: InputBorder.none,
                  contentPadding: EdgeInsets.symmetric(
                    horizontal: 20,
                    vertical: 15,
                  ),
                ),
              ),
            ),
            const SizedBox(height: 24),
            // Categories ListView (Horizontal)
            SizedBox(
              height: 100,
              child: ListView.builder(
                scrollDirection: Axis.horizontal,
                itemCount: categories.length,
                itemBuilder: (context, index) {
                  bool isSelected = index == selectedCategoryIndex;
                  return GestureDetector(
                    onTap: () {
                      setState(() {
                        selectedCategoryIndex = index;
                      });
                    },
                    child: Padding(
                      padding: const EdgeInsets.only(right: 20.0),
                      child: Column(
                        children: [
                          Container(
                            width: 65,
                            height: 65,
                            decoration: BoxDecoration(
                              color: isSelected
                                  ? Colors.lightBlue
                                  : const Color(0xFFE1F5FE),
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Icon(
                              categories[index]['icon'],
                              color: isSelected
                                  ? Colors.white
                                  : Colors.lightBlue,
                              size: 30,
                            ),
                          ),
                          const SizedBox(height: 8),
                          Text(
                            categories[index]['title'],
                            style: TextStyle(
                              color: isSelected
                                  ? Colors.black
                                  : Colors.grey[700],
                              fontWeight: isSelected
                                  ? FontWeight.bold
                                  : FontWeight.normal,
                              fontSize: 13,
                            ),
                          ),
                        ],
                      ),
                    ),
                  );
                },
              ),
            ),
            const SizedBox(height: 16),
            // Products Header
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Text(
                      '199 Products',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    const SizedBox(height: 4),
                    Text(
                      'Based on your filter',
                      style: TextStyle(color: Colors.grey[600], fontSize: 14),
                    ),
                  ],
                ),
                Row(
                  children: [
                    Container(
                      padding: const EdgeInsets.all(8),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade300),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: const Icon(Icons.list, color: Colors.black54),
                    ),
                    const SizedBox(width: 8),
                    Container(
                      padding: const EdgeInsets.all(8),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.lightBlue),
                        borderRadius: BorderRadius.circular(10),
                        color: Colors.white,
                      ),
                      child: const Icon(
                        Icons.grid_view,
                        color: Colors.lightBlue,
                      ),
                    ),
                  ],
                ),
              ],
            ),
            const SizedBox(height: 16),
            // Products ListView (Vertical)
            Expanded(
              child: Builder(
                builder: (context) {
                  final selectedCategory =
                      categories[selectedCategoryIndex]["title"];
                  final filteredProducts = selectedCategory == "Semua"
                      ? products
                      : products
                            .where(
                              (product) =>
                                  product["category"] == selectedCategory,
                            )
                            .toList();
                  if (filteredProducts.isEmpty) {
                    return Center(
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(
                            categories[selectedCategoryIndex]["icon"],
                            size: 64,
                            color: Colors.grey[300],
                          ),
                          const SizedBox(height: 16),
                          Text(
                            "Produk untuk kategori ${categories[selectedCategoryIndex]["title"]} belum tersedia",
                            style: TextStyle(
                              color: Colors.grey[500],
                              fontSize: 14,
                            ),
                            textAlign: TextAlign.center,
                          ),
                        ],
                      ),
                    );
                  }
                  return ListView.builder(
                    padding: const EdgeInsets.only(bottom: 20),
                    itemCount: (filteredProducts.length / 2).ceil(),
                    itemBuilder: (context, index) {
                      int firstIndex = index * 2;
                      int secondIndex = firstIndex + 1;
                      return Padding(
                        padding: const EdgeInsets.only(bottom: 16.0),
                        child: Row(
                          children: [
                            Expanded(
                              child: ProductCard(
                                product: filteredProducts[firstIndex],
                              ),
                            ),
                            const SizedBox(width: 16),
                            Expanded(
                              child: secondIndex < filteredProducts.length
                                  ? ProductCard(
                                      product: filteredProducts[secondIndex],
                                    )
                                  : const SizedBox.shrink(),
                            ),
                          ],
                        ),
                      );
                    },
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
