import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      appBar: AppBar(
        backgroundColor: Colors.white,
        elevation: 0,
        centerTitle: true,

        leading: const Icon(
          Icons.add,
          size: 30,
          color: Colors.black,
        ),

        title: const Text(
          "Instagram",
          style: TextStyle(
            color: Colors.black,
            fontSize: 28,
            fontWeight: FontWeight.bold,
          ),
        ),

        actions: const [
          Icon(Icons.favorite_border,
              color: Colors.black, size: 28),
          SizedBox(width: 15),
          Icon(Icons.send_outlined,
              color: Colors.black, size: 28),
          SizedBox(width: 15),
        ],
      ),
      

      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // const Padding(
            //   padding: EdgeInsets.all(10),
            //   child: Text(
            //     "Stories",
            //     style: TextStyle(
            //       fontSize: 18,
            //       fontWeight: FontWeight.bold,
            //     ),
            //   ),
            // ),
            const Divider(
  thickness: 0.5,
  color: Colors.grey,
),

            // STORIES ROW
            SizedBox(
  height: 110,
  child: ListView(
    scrollDirection: Axis.horizontal,
    children: [

      const SizedBox(width: 10),

      buildStory("Your Story",
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQJ0K4cSjBJ0lFqW1F4OvTXyGEEBWvfO5g1XA&s"),

      buildStory("User2",
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRCVznYVWXb53u4hmaD9NYx1dVIz_tBEXljoA&s"),

      buildStory("User3",
          "https://cdn.pixabay.com/photo/2018/01/14/23/12/nature-3082832_1280.jpg"),

      buildStory("User4",
          "https://static.vecteezy.com/system/resources/thumbnails/049/855/932/small/stunning-high-resolution-nature-and-landscape-backgrounds-breathtaking-scenery-in-hd-free-photo.jpg"),

      buildStory("User5",
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQhOPluh8fu72UJ48VeGJzkFGe72xrXj0uzVA&s"),

      buildStory("User6",
      "https://cdn.pixabay.com/photo/2018/01/14/23/12/nature-3082832_1280.jpg"),

      buildStory("User7",
      "https://cdn.pixabay.com/photo/2018/01/14/23/12/nature-3082832_1280.jpg"),

      buildStory("User8",
      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQhOPluh8fu72UJ48VeGJzkFGe72xrXj0uzVA&s"),

      buildStory("User9",
      "https://cdn.pixabay.com/photo/2018/01/14/23/12/nature-3082832_1280.jpg"),

      buildStory("User10",
      "https://t3.ftcdn.net/jpg/01/25/77/98/360_F_125779833_8sAKtc38vrCZVxD7B7weMxot9lpWIKiG.jpg"),
    
    
      SizedBox(width: 10),

      Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(
              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQJ0K4cSjBJ0lFqW1F4OvTXyGEEBWvfO5g1XA&s",
            ),
          ),

          SizedBox(height: 5),

          Text("user11",
          style: TextStyle(fontSize: 12),),
        ],
      ),

      SizedBox(width: 15),

      Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(
              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRCVznYVWXb53u4hmaD9NYx1dVIz_tBEXljoA&s",
            ),
          ),

          SizedBox(height: 5),

          Text("User2",style: TextStyle(fontSize: 12),),

          
        ],
      ),

      SizedBox(width: 15),

      Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(
              "https://bikertorque.com.au/cdn/shop/articles/R6II9769.jpg?v=1755867071&width=1520",
            ),
          ),

          SizedBox(height: 5),

          Text("User3",style: TextStyle(fontSize: 12),),

          
        ],
      ),

      SizedBox(width: 15),

      Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(
              "data:image/jpeg;base64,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",
            ),
          ),

          SizedBox(height: 5),

          Text("User4",style: TextStyle(fontSize: 12),),

          
        ],
      ),

      SizedBox(width: 15),

      Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(
              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQR8E62c8PIuLFDkCc_wteWnx1p7rTdd1dL6Q&s",
            ),
          ),

          SizedBox(height: 5),

          Text("User5",style: TextStyle(fontSize: 12),),

          
        ],
      ),

      SizedBox(width: 15),

      Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(
              "https://cdn.pixabay.com/photo/2018/01/14/23/12/nature-3082832_1280.jpg",
            ),
          ),

          SizedBox(height: 5),

          Text("User6",style: TextStyle(fontSize: 12),),
        ],
      ),

      SizedBox(width: 15),

      Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(
              "https://static.vecteezy.com/system/resources/thumbnails/049/855/932/small/stunning-high-resolution-nature-and-landscape-backgrounds-breathtaking-scenery-in-hd-free-photo.jpg",
            ),
          ),

          SizedBox(height: 5),

          Text("User7",style: TextStyle(fontSize: 12),),

          
        ],
      ),

      SizedBox(width: 15),

      Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(
              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQhOPluh8fu72UJ48VeGJzkFGe72xrXj0uzVA&s",
            ),
          ),

          SizedBox(height: 5),

          Text("User8",style: TextStyle(fontSize: 12),),

          
        ],
      ),

      SizedBox(width: 15),

      Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(
              "https://m.media-amazon.com/images/I/81N67ptRUEL.jpg",
            ),
          ),

          SizedBox(height: 5),

          Text("User9",style: TextStyle(fontSize: 12),),

          
        ],
      ),

      SizedBox(width: 15),

      Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(
              "https://t3.ftcdn.net/jpg/01/25/77/98/360_F_125779833_8sAKtc38vrCZVxD7B7weMxot9lpWIKiG.jpg",
            ),
          ),

          SizedBox(height: 5),

          Text("User10",style: TextStyle(fontSize: 12),),

          
        ],
      ),
    ],
  ),
),

      ListTile(
        leading: CircleAvatar(backgroundImage: NetworkImage(
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS8gHOUO0DPB5_-JAs_jk4BlNWJygfedFGUMw&s",
        ),
        ),
        title: Text("jason_smith",
        style: TextStyle(
          color: Colors.black,
          fontSize: 15,
          fontWeight: FontWeight.bold,
        ),
        ),
        trailing: Icon(Icons.more_horiz),
      ),

      Container(width: double.infinity,
      height: 400,
      decoration: BoxDecoration(
        image: DecorationImage(
          image: NetworkImage(
            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRdm2Pbbv81R8g8-sS1B467dr2Kq1re_ZVqUA&s",),
            fit: BoxFit.cover,
        )
      ),
      ),

      SizedBox(height: 5,),

      Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12),
              child: Row(
                children: const [
                  Icon(Icons.favorite_border, size: 28),
                  SizedBox(width: 15),
                  Icon(Icons.chat_bubble_outline, size: 26),
                  SizedBox(width: 15),
                  Icon(Icons.send_outlined, size: 26),
                  Spacer(),
                  Icon(Icons.bookmark_border, size: 28),
                ],
              ),
            ),

            SizedBox(height: 10,),

             ListTile(
        leading: CircleAvatar(backgroundImage: NetworkImage(
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS8gHOUO0DPB5_-JAs_jk4BlNWJygfedFGUMw&s",
        ),
        ),
        title: Text("jason_smith",
        style: TextStyle(
          color: Colors.black,
          fontSize: 15,
          fontWeight: FontWeight.bold,
        ),
        ),
        trailing: Icon(Icons.more_horiz),
      ),

      Container(width: double.infinity,
      height: 400,
      decoration: BoxDecoration(
        image: DecorationImage(
          image: NetworkImage(
            "https://png.pngtree.com/thumb_back/fh260/background/20240716/pngtree-new-full-hd-cb-background-image_16013742.jpg",),
            fit: BoxFit.cover,
        )
      ),
      ),

      SizedBox(height: 5,),

      Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12),
              child: Row(
                children: const [
                  Icon(Icons.favorite_border, size: 28),
                  SizedBox(width: 15),
                  Icon(Icons.chat_bubble_outline, size: 26),
                  SizedBox(width: 15),
                  Icon(Icons.send_outlined, size: 26),
                  Spacer(),
                  Icon(Icons.bookmark_border, size: 28),
                ],
              ),
            ),
      
      



          ],
        ),
      ),

      bottomNavigationBar: BottomNavigationBar(
  type: BottomNavigationBarType.fixed,
  backgroundColor: Colors.white,
  selectedItemColor: Colors.black,
  unselectedItemColor: Colors.black54,
  showSelectedLabels: false,
  showUnselectedLabels: false,

  items: const [
    BottomNavigationBarItem(
      icon: Icon(Icons.home),
      label: "",
    ),
    BottomNavigationBarItem(
      icon: Icon(Icons.search),
      label: "",
    ),
    BottomNavigationBarItem(
      icon: Icon(Icons.add_box_outlined),
      label: "",
    ),
    BottomNavigationBarItem(
      icon: Icon(Icons.video_library_outlined),
      label: "",
    ),
    BottomNavigationBarItem(
      icon: Icon(Icons.person_outline),
      label: "",
    ),
  ],
),
    );
  }
}













// functions

Widget buildStory(String name, String image) {
  return Padding(
    padding: const EdgeInsets.symmetric(horizontal: 8),
    child: Column(
      children: [

        Container(
          padding: const EdgeInsets.all(3),
          decoration: const BoxDecoration(
            shape: BoxShape.circle,
            gradient: LinearGradient(
              colors: [
                Colors.purple,
                Colors.pink,
                Colors.orange,
              ],
            ),
          ),

          child: CircleAvatar(
            radius: 30,
            backgroundImage: NetworkImage(image),
          ),
        ),

        const SizedBox(height: 5),

        SizedBox(
          width: 60,
          child: Text(
            name,
            overflow: TextOverflow.ellipsis,
            textAlign: TextAlign.center,
            style: const TextStyle(fontSize: 12),
          ),
        ),
      ],
    ),
  );
}