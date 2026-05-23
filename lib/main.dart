import 'dart:convert';

import 'package:flutter/material.dart';

/*void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,

      // ThemeData
      theme: ThemeData(
        primarySwatch: Colors.blue,
        scaffoldBackgroundColor: Colors.grey[200],
      ),

      home: HomePage(),
    ),
  );
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      // Top Bar
      appBar: AppBar(
        title: Text("My App"),
        centerTitle: true,
      ),

      // Body
      body: Center(
        child: Text(
          "Hello Flutter",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),

      // Floating Action Button
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          print("Button Clicked");
        },
        child: Icon(Icons.add),
      ),

      // Bottom Bar
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: "Profile",
          ),
        ],
      ),
    );
  }
}*/
/*void main(){
runApp(
  MaterialApp(
    debugShowCheckedModeBanner: false,
    home : Scaffold(
      body: Center(
        child: TextField(
          decoration: InputDecoration(
            hintText: "entrer le nome",
            border: OutlineInputBorder(),
            prefixIcon: Icon(Icons.person),
          ),
        ),
      ),
    ),
  ),
);
}*/
/*void main(){
runApp(
  MaterialApp(
    debugShowCheckedModeBanner: false,
    home : Scaffold(
      body: Column(
        children: [
          Container(
            height: 300.0,
            child: Icon(Icons.lock,size : 100.0),
          ),
          TextField(
            decoration: InputDecoration(
              labelText: "amail",
              border : OutlineInputBorder(),
            ),
          ),
          SizedBox(height :15.0),
          TextField(
            obscureText : true,
            decoration: InputDecoration(
              labelText : "mot pass",
              border : OutlineInputBorder(),

            ),
          ),
          SizedBox(height: 20.0,),
          ElevatedButton.icon(onPressed: (){}, icon : Icon(Icons.login),label : Text("connexion"),),
        ],
              ),    )

  ),
);



}*/



/*void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            children: [
              CircleAvatar(
                radius: 50.0,
                backgroundImage: AssetImage("assets/download.jpg"),
              ),

              SizedBox(height: 20.0),

              Text(
                'Modifier mes infos',
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 22.0,
                ),
              ),

              SizedBox(height: 20.0),

              TextField(
                decoration: InputDecoration(
                  labelText: 'Nom',
                  border: OutlineInputBorder(),
                ),
              ),

              SizedBox(height: 15.0),

              TextField(
                decoration: InputDecoration(
                  labelText: 'Métier',
                  border: OutlineInputBorder(),
                ),
              ),

              SizedBox(height: 30.0),

              ElevatedButton.icon(
                onPressed: () {},
                icon: Icon(Icons.save),
                label: Text('Sauvegarder'),
              ),
            ],
          ),
        ),
      ),
    ),
  );
}*/
/*void main(){
  runApp(
    MaterialApp(
home:Scaffold(
  body: Stack(
    children: [
      Container(
        width: 200.0,
        height: 200.0,
        color: Colors.blue,
      ),
      Positioned(
bottom: 0,
right: 0,

      child: 
Container(
  width: 100.0,
  height: 100.0,
  color:Colors.red,
)
)
    ],
  ),
)
    )
  );
}*/
/*void main(){
  
runApp(
  MaterialApp(
home: Scaffold(
  body : Stack(
    children: [
      Icon(Icons.notifications,size:50.0,color:Colors.grey),
      Positioned(
        top:0,
        right:0,

        
        child: Container(
          padding:const EdgeInsets.all(4.0),
          decoration: BoxDecoration(
            color:Colors.red,
            shape: BoxShape.circle
          ),
child:Text(
  "3",
  style: TextStyle(color:Colors.white,fontSize: 12.0),

)
      ))
    ],
  )
),
  ),
);

}*/
/*void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Stack(
          children: [
            Image.asset(
              "assets/download.jpg",
              width: 300.0,
              height: 200.0,
              fit: BoxFit.cover,
            ),

            Container(
              width: 300.0,
              height: 200.0,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [
                    Colors.transparent,
                    Colors.black87,
                  ],
                ),
              ),
            ), // ← هادي هي الفاصلة لي ناقصة

            Positioned(
              bottom: 15.0,
              left: 15.0,
              child: Text(
                "titre de larticle", // ← خاص فاصلة هنا
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 20.0,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ],
        ),
      ),
    ),
  );
}*/
/*void main(){
  runApp(
MaterialApp(
  home: Scaffold(
    body: Wrap(
      spacing:8.0,
      runSpacing: 8.0,
      children: [
        Chip(label: Text('xml')),
        Chip(label: Text('java')),
        Chip(label: Text('java')),
        Chip(label: Text('kotlin')),
        Chip(label: Text('flutter')),

      ],
     
    ),
  ),
)
  );
}*/
/*void main(){
  runApp(
    MaterialApp(
      home : Scaffold(
        body: Row(
children: [
  Expanded(child: Container(color : Colors.blue,child : Text("Court"))),
  Flexible(child : Container(color : Colors.green,child : Text("Court aussi")) )
],
        ),
      )
    )
  );
}*/



/*void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Card(
          clipBehavior: Clip.antiAlias,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Stack(
                children: [
                  Image.asset(
                    'assets/download.jpg',
                    height: 150,
                    width: double.infinity,
                    fit: BoxFit.cover,
                  ),

                  Positioned(
                    top: 10,
                    right: 10,
                    child: Container(
                      padding: EdgeInsets.symmetric(
                        horizontal: 8,
                        vertical: 4,
                      ),
                      color: Colors.red,
                      child: Text(
                        'Fermé',
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                ],
              ),

              Padding(
                padding: const EdgeInsets.all(16.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Pizza Napoli',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),

                    Row(
                      children: [
                        Icon(Icons.star,
                            color: Colors.amber, size: 18),

                        Icon(Icons.star,
                            color: Colors.amber, size: 18),

                        SizedBox(width: 5),

                        Text(
                          '4.5',
                          style: TextStyle(color: Colors.grey),
                        ),
                      ],
                    ),

                    SizedBox(height: 10),

                    Wrap(
                      spacing: 8.0,
                      children: [
                        Chip(label: Text('Italien')),
                        Chip(label: Text('Pizza')),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    ),
  );
}
*/
/*void main(){
runApp(
  MaterialApp(
home: Scaffold(
  backgroundColor: Colors.amber,
  appBar: AppBar(
    
    title: Text("mon app"),
  ),
  body: Center(
    child: Text("Contenu de la page"),
  ),
  bottomNavigationBar : BottomNavigationBar(items: 
  [
   BottomNavigationBarItem(icon: Icon(Icons.home),
   label: "accueil",
   
   ),
   BottomNavigationBarItem(icon: Icon(Icons.search),
   label: 'recherch',

   ),
   BottomNavigationBarItem(icon: Icon(Icons.person),
   label: 'profil',
   )


  ]
  )
),
  )
);

}*/


/*void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Inscription"),
        ),
        body: Inscription(),
      ),
    ),
  );
}

class Inscription extends StatefulWidget {
  @override
  State<Inscription> createState() => _InscriptionState();
}

class _InscriptionState extends State<Inscription> {
  bool conditionAcceptee = false;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Checkbox(
              value: conditionAcceptee,
              onChanged: (bool? val) {
                setState(() {
                  conditionAcceptee = val!;
                });
              },
            ),

            Text("J'accepte les conditions d'utilisation"),
          ],
        ),

        SizedBox(height: 20),

        ElevatedButton(
          onPressed: conditionAcceptee
              ? () {
                  print("Inscrit !");
                }
              : null,

          child: Text("S'inscrire"),
        ),
      ],
    );
  }
}*/
/*void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Inscription"),
        ),
        body: Paiement(),
      ),
    ),
  );
}

class Paiement extends StatefulWidget {
  @override
  State<Paiement> createState() => _oussama();
}

class _oussama extends State<Paiement> {

  String mode = 'Carde';

  @override
  Widget build(BuildContext context) {

    return Column(
      children: [

        RadioListTile<String>(
          title: Text('Carte Bancaire'),

          value: 'Carde',

          groupValue: mode,

          onChanged: (String? val) {

            setState(() {
              mode = val!;
            });

          },
        ),

        RadioListTile<String>(

          title: Text('Paiement à la livraison'),

          value: 'Espece',

          groupValue: mode,

          onChanged: (String? val) {

            setState(() {
              mode = val!;
            });

          },
        ),
      ],
    );
  }
}*/
/*void main(){
runApp(
  MaterialApp(
home: Scaffold(
  appBar: AppBar(
    title: Text("ooo"),
  ),
  body: allhya(),
),
  )
);
}
class allhya extends StatefulWidget{
@override
State(allhya) createState() => _lakoodjk();

}
class _lakoodjk extends State<allhya> {
  String? villeChoisie; // Peut être null au départ

  @override
  Widget build(BuildContext context) {
    return DropdownButton<String>(
      hint: Text('Sélectionnez une ville'),
      value: villeChoisie,
      items: [
        DropdownMenuItem(
          value: 'Casa',
          child: Text('Casablanca'),
        ),
        DropdownMenuItem(
          value: 'Rabat',
          child: Text('Rabat'),
        ),
        DropdownMenuItem(
          value: 'Marrakech',
          child: Text('Marrakech'),
        ),
      ],
      onChanged: (String? nouvelleValeur) {
        setState(() {
          villeChoisie = nouvelleValeur;
        });
      },
    );
  }
}*/

/*void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Tp(),
      ),
    ),
  );
}

class Tp extends StatefulWidget {
  @override
  State<Tp> createState() => _MaNState();
}

class _MaNState extends State<Tp> {

  final cemail = TextEditingController();
  final cmdpass = TextEditingController();
  final cconf = TextEditingController();

  bool islogin = false;

  String msg = '';

  void validerInscription() {

    if (cemail.text.isEmpty || cmdpass.text.isEmpty) {

      setState(() {
        msg = "vide";
      });

      return;
    }

    if (cmdpass.text != cconf.text) {

      setState(() {
        msg = "Les mots de passe sont différents";
      });

      return;
    }

    setState(() {
      islogin = true;
      msg = '';
    });

    Future.delayed(Duration(seconds: 2), () {

      setState(() {
        islogin = false;
        msg = "Succès ! Compte créé";
      });

    });
  }

  @override
  Widget build(BuildContext context) {

    return Padding(

      padding: const EdgeInsets.all(16.0),

      child: Column(

        mainAxisAlignment: MainAxisAlignment.center,

        children: [

          TextField(
            controller: cemail,
            decoration: InputDecoration(
              labelText: 'Email',
            ),
          ),

          SizedBox(height: 10),

          TextField(
            controller: cmdpass,
            obscureText: true,
            decoration: InputDecoration(
              labelText: 'Mot de passe',
            ),
          ),

          SizedBox(height: 10),

          TextField(
            controller: cconf,
            obscureText: true,
            decoration: InputDecoration(
              labelText: 'Confirmer',
            ),
          ),

          SizedBox(height: 20),

          islogin
              ? CircularProgressIndicator()
              : ElevatedButton(

                  onPressed: validerInscription,

                  child: Text("S'inscrire"),
                ),

          SizedBox(height: 15),

          if (msg.isNotEmpty)

            Text(
              msg,

              style: TextStyle(
                color: msg.contains('Succès')
                    ? Colors.green
                    : Colors.red,

                fontWeight: FontWeight.bold,
              ),
            ),
        ],
      ),
    );
  }
}*/
/*void chargerListe() {

  String reponse =
      '[{"id":1, "titre":"A"}, {"id":2, "titre":"B"}]';

  List<dynamic> listeBrute = jsonDecode(reponse);

  List<Article> listePropre =
      listeBrute.map((element) {

    return Article.fromJson(element);

  }).toList();

  print(listePropre[0].titre);

}*/


/*void main() {
  runApp(
    MaterialApp(
      home: MyApp(),
    ),
  );
}

class MyApp extends StatefulWidget {
  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {

  int compteur = 0;

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Text("$compteur"),

            SizedBox(width: 20),

            ElevatedButton(
              onPressed: () {

                setState(() {

                  compteur++;

                });

              },

              child: Text('+1'),
            )

          ],
        ),
      ),
    );
  }
}*/
void main(){
  debugAssertAllPaintingVarsUnset : false;
runApp(
  MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: Text('tp de flutter'),
        backgroundColor: Colors.amber

      ),
      body: mytp(),
    ),
  )
);

}
class mytp extends StatefulWidget{
  @override
  State<mytp> createState() => myflutter();
}
class myflutter extends State<mytp>{
  @override
  Widget build(BuildContext context){
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.center,
      mainAxisSize: MainAxisSize.min,
  children: [
    Image.asset(
   "assets/download.jpg"
    ),
    TextField(
      decoration: InputDecoration(
        labelText: 'votre nom',
      ),
    ),
    SizedBox(height: 50.0),
    TextField(
      decoration : InputDecoration(
        labelText: 'votre email',
      )
    ),
    SizedBox(height: 50.0),
    ElevatedButton(onPressed: (){}, child: Text('Onclick'),
    style: ElevatedButton.styleFrom(backgroundColor : Colors.amber),
    ),
    SizedBox(height: 50.0,),
    Text(
     ' هاد النص صغير تحت الزر',
     style: TextStyle(
      fontSize: 12,
      color : Colors.black
     ),
    )
  ],
    );
  }
}