import 'package:flutter/material.dart';

class CalcView extends StatelessWidget {
  const CalcView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: false,
        title: Text('calculator'),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.notifications_active)),
        ],
      ),
      drawer: Drawer(),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(8.0),
          child: Column(
            children: [
              Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTY_PmkAS-1_D2WqgBDTDGtOsHGgX9BwLRPzA&s",
                height: 500, width: 500,),
              SizedBox(height: 2,),
              TextFormField(
                decoration: InputDecoration(
                    hintText: "Enter Your Name",
                    border : OutlineInputBorder()
                ),
              ),
              SizedBox(height: 10,),
              TextFormField(
                decoration: InputDecoration(
                    hintText: "Enter Your Name",
                    border : OutlineInputBorder()
                ),
              ),
              SizedBox(height: 7,),
              CircleAvatar(
                backgroundImage: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTY_PmkAS-1_D2WqgBDTDGtOsHGgX9BwLRPzA&s"),
                radius: 30,
                backgroundColor: Colors.blue,
                child: Icon(Icons.add, color: Colors.white, size: 20),
              ),
              SizedBox(height: 7,),
              Text('calculator1'),
              Text('calculator2'),
              Text('calculator3'),
              Text('calculator4'),

              FilledButton(onPressed: () {}, child: Text('click here')),
              SizedBox(height: 2,),
              OutlinedButton(onPressed: () {}, child: Text('click here')),
              SizedBox(height: 2,),
              ElevatedButton(onPressed: () {}, child: Text('click here')),
              TextButton(onPressed: () {}, child: Text('click here')),

            ],
          ),
        ),
      ),
    );
  }
}
