import 'package:flutter/material.dart';

class AddAddressView extends StatelessWidget {
  const AddAddressView ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: () {}, icon:const Icon( Icons.arrow_back_ios)),
        title: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Text('Add Address'),
        ),
        centerTitle: true,
      ),
        body: SingleChildScrollView(
            padding: const EdgeInsets.all(17),
            child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  TextFormField(
                    decoration: InputDecoration(
                      labelText: "Title",
                      floatingLabelBehavior: FloatingLabelBehavior.always,
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(5),
                        borderSide: const BorderSide(color: Color(0xffE5E7EB)),
                      ),
                      filled: true,
                      fillColor: const Color(0xffFFFFFF),
                    ),
                  ),

                  SizedBox(height: 20),
                  TextFormField(
                      decoration: InputDecoration(
                          border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(5),
                              borderSide: BorderSide(color: Color(0xffE5E7EB))
                          ),
                          hintText: 'Address',
                          filled: true,
                          fillColor: Color(0xffFFFFFF)
                      )
                  ),
                  SizedBox(height: 20),
                  TextFormField(
                      decoration: InputDecoration(
                          border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(5),
                              borderSide: BorderSide(color: Color(0xffE5E7EB))
                          ),
                          hintText: 'Building No',
                          filled: true,
                          fillColor: Color(0xffFFFFFF)
                      )
                  ),
                  SizedBox(height: 20),
                  TextFormField(
                      decoration: InputDecoration(
                          border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(5),
                              borderSide: BorderSide(color: Color(0xffE5E7EB))
                          ),
                          hintText: 'Floor No',
                          filled: true,
                          fillColor: Color(0xffFFFFFF)
                      )
                  ),
                  SizedBox(height: 20),
                  TextFormField(
                      decoration: InputDecoration(
                          border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(5),
                              borderSide: BorderSide(color: Color(0xffE5E7EB))
                          ),
                          hintText: 'Apartment NO',
                          filled: true,
                          fillColor: Color(0xffFFFFFF)
                      )
                  ),
                  SizedBox(height: 100),
                  FilledButton(
                    style: FilledButton.styleFrom(
                      backgroundColor: Colors.orange,
                    ),
                    onPressed: () {},
                    child: Text('Save'),
                  ),
                ]
            ),
        ),
    );
  }
}
