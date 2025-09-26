import 'package:flutter/material.dart';
import 'package:whatsapp_ui/pages/calls.dart';
import 'package:whatsapp_ui/pages/status.dart';

class Chats extends StatelessWidget {
  const Chats({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(primarySwatch: Colors.lightGreen),
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.deepPurple[300],
          elevation: 10,
          title: Center(
            child: Text(
              "W  H  A  T  I  S  A  P  P",
              style: TextStyle(fontSize: 50, fontWeight: FontWeight.bold),
            ),
          ),
        ),
        drawer: Drawer(
          child: Container(
            color: Colors.deepPurple[200],
            child: ListView(
              children: [
                DrawerHeader(
                  child: Center(
                    child: Text("C H A T S", style: TextStyle(fontSize: 30)),
                  ),
                ),
                ListTile(
                  leading: Icon(Icons.home_filled),
                  title: Text("S T A T U S", style: TextStyle(fontSize: 20)),
                  onTap: () {
                    Navigator.of(context).push(
                      MaterialPageRoute(builder: (context) => BoxScreen()),
                    );
                  },
                ),
                ListTile(
                  leading: Icon(Icons.call_outlined),
                  title: Text("C A L L S", style: TextStyle(fontSize: 20)),
                  onTap: () {
                    Navigator.of(
                      context,
                    ).push(MaterialPageRoute(builder: (context) => Calls()));
                  },
                ),
              ],
            ),
          ),
        ),
        body: ListView(
          children: [
            Container(
              decoration: BoxDecoration(border: Border.all(width: 1)),
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("MOM"),
                subtitle: Text("Where are you"),
                trailing: Icon(
                  Icons.mark_chat_unread_outlined,
                  color: Colors.green,
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(border: Border.all(width: 1)),
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("DAD"),
                subtitle: Text("Arrived at the destination"),
                trailing: Icon(
                  Icons.mark_chat_unread_outlined,
                  color: Colors.green,
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(border: Border.all(width: 1)),
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("Big Bro"),
                subtitle: Text("Are you going to UNI today?"),
                trailing: Icon(
                  Icons.mark_chat_unread_outlined,
                  color: Colors.green,
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(border: Border.all(width: 1)),
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("My Family ♥"),
                subtitle: Text("Arrive at 9:00 SHARP"),
                trailing: Icon(
                  Icons.mark_chat_unread_outlined,
                  color: Colors.green,
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(border: Border.all(width: 1)),
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("My Number (You)"),
                subtitle: Text("Talk to Sir Ejaz on Friday"),
                trailing: Icon(
                  Icons.mark_chat_read_outlined,
                  color: Colors.grey,
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(border: Border.all(width: 1)),
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("Sir Mubashir"),
                subtitle: Text("Aur Uni kesi chal rahi hai"),
                trailing: Icon(
                  Icons.mark_chat_read_outlined,
                  color: Colors.grey,
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(border: Border.all(width: 1)),
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("Taha Bro"),
                subtitle: Text("Kal chale movie dekhne?"),
                trailing: Icon(
                  Icons.mark_chat_unread_outlined,
                  color: Colors.green,
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(border: Border.all(width: 1)),
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("Sir Usama"),
                subtitle: Text("Paper kese huve?"),
                trailing: Icon(
                  Icons.mark_chat_unread_outlined,
                  color: Colors.green,
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(border: Border.all(width: 1)),
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("Abbas"),
                subtitle: Text("Assalamoalikum"),
                trailing: Icon(
                  Icons.mark_chat_unread_outlined,
                  color: Colors.green,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
