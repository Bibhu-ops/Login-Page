import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      
      debugShowCheckedModeBanner: false, // removes the debug banner
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor:Colors.white,
        title: Text('Demo Login page'),
        centerTitle: true,
      ),
      body: 
      
     SingleChildScrollView(
      
       child: Center(
         child: Container(
          
          width: 350,
          height: 550,
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Colors.white,
                Colors.grey
              ],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight
            ),
            color: Colors.white,
            borderRadius: BorderRadius.circular(12),
            border: Border.all(
              width: 1,
              color: Colors.black
              
            ),
            boxShadow: [
              BoxShadow(
                blurRadius: 8,
                spreadRadius: 3,
              )
            ]
            
          ),
          
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const SizedBox(height: 10,),
                Text("Sign UP",style: TextStyle(fontSize: 28,fontWeight: FontWeight.bold),),
                const SizedBox(height: 20,),
                Container(
                  width: 300,
                  height: 50,
                  child: TextField(
                    
                    decoration: InputDecoration(
                      labelText: "Username",
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12),
                        
                      )
                    ),
                  ),
                ),
                const SizedBox(height: 20,),
                Container(
                  width: 300,
                  height: 50,
                  child: TextField(
                    decoration: InputDecoration(
                      labelText: "Your Email",
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12)
                      )
                    ),
                    
                  ),
                ),
                const SizedBox(height: 20,),
                 
                Container(
                  width: 300,
                  height: 50,
                  child: TextField(
                    decoration: InputDecoration(
                      labelText: "User Name",
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12)
                      )
                    ),
                  ),
                ),
                const SizedBox(height: 20,),
                Container(
                  width: 300,
                  height: 50,
                  child: TextField(
                    decoration: InputDecoration(
                      labelText: "Password",
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12)
                        
                      ),
                      
                      
                    ),
                    obscureText: true,
                  ),
                ),
                const SizedBox(height: 20,),
                InkWell(
                  onTap: () {
                    print("Tapped x2");
                  },
                  child: Container(
                    width: 200,
                    height: 30,
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      colors: [
                        const Color.fromARGB(255, 84, 84, 84),
                        Colors.grey
                      ],
                      begin: Alignment.topLeft,
                      end: Alignment.bottomCenter
                    ),
                    borderRadius: BorderRadius.circular(12)
                    
                    
                    ),
                    alignment: Alignment.center,
                    child: Text("Sign in",style: TextStyle(fontSize: 20),),
                  ),
                ),
                  
                
                const SizedBox(height: 20,),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    const Text("Already have an account?"),
                    GestureDetector(
                      onTap:() {
                        print('Tapped');
                      },
                      child: Text("Sign in",style: TextStyle(color: Colors.blue,fontWeight: FontWeight.bold),),
                    ),
                    const SizedBox(height: 30,),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Container(
                          width: 100,
                          alignment: Alignment.center,
                          child: Text("ThankYou!"),
                        ),
                      ],
                    )
                  ],
                )
              ],
            ),
          ),
          
         ),
       ),
     )
      

    );
  }
}


