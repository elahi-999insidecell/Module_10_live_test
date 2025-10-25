import 'package:flutter/material.dart';

class Contact extends StatelessWidget {
  const Contact({super.key});

  @override
  Widget build(BuildContext context) {
    TextEditingController nameController = TextEditingController();
    TextEditingController phoneController = TextEditingController();

    return Scaffold(
      appBar: AppBar(
        title: Text('Contact List'),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              TextField(
                controller: nameController,
                decoration: InputDecoration(
                  labelText: 'Name',
                  border: OutlineInputBorder(),
                ),
              ),
              SizedBox(height: 16),
              TextField(
                controller: phoneController,
                decoration: InputDecoration(
                  labelText: 'Phone Number',
                  border: OutlineInputBorder(),
                ),
                keyboardType: TextInputType.phone,
              ),
              SizedBox(height: 16),
              SizedBox(
                width: double.infinity,

                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blueGrey,
                    foregroundColor: Colors.white,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(4),
                    ),
                  ),
                  onPressed: () {
                    String name = nameController.text;
                    String phone = phoneController.text;

                    print('Contact Saved: $name, $phone');
                  },
                  child: Text('Add'),
                ),
              ),
              SizedBox(height: 20),
              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(4),
                ),
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.brown, size: 40),
                  trailing: Icon(Icons.call, color: Colors.blue),
                  title: Text('Jawad', style: TextStyle(color: Colors.red)),
                  subtitle: Text('01877-777777'),
                ),
              ),
              SizedBox(height: 10),
              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(4),
                ),

                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.brown, size: 40),
                  trailing: Icon(Icons.call, color: Colors.blue),
                  title: Text('Ferdous', style: TextStyle(color: Colors.red)),
                  subtitle: Text('01673-777777'),
                ),
              ),
              SizedBox(height: 10),
              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(4),
                ),
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.brown, size: 40),
                  trailing: Icon(Icons.call, color: Colors.blue),
                  title: Text('Hasan', style: TextStyle(color: Colors.red)),
                  subtitle: Text('01745-777777'),
                ),
              ),
              SizedBox(height: 10),
              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(4),
                ),
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.brown, size: 40),
                  trailing: Icon(Icons.call, color: Colors.blue),
                  title: Text('Hasan', style: TextStyle(color: Colors.red)),
                  subtitle: Text('01745-777777'),
                ),
              ),
              SizedBox(height: 10),
              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(4),
                ),
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.brown, size: 40),
                  trailing: Icon(Icons.call, color: Colors.blue),
                  title: Text('Hasan', style: TextStyle(color: Colors.red)),
                  subtitle: Text('01745-777777'),
                ),
              ),
              SizedBox(height: 10),
            ],
          ),
        ),
      ),
    );
  }
}
