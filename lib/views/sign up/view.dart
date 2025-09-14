import 'package:flutter/material.dart';

class SignUpView extends StatelessWidget {
  const SignUpView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: () {},
          icon: Icon(Icons.arrow_back_ios),),
        title: Padding(padding: const EdgeInsets.all(8.0),
          child: Text('Sign Up'),),
        centerTitle: true,),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(17),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            TextFormField(
                decoration: InputDecoration(
                    border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(24),
                        borderSide: BorderSide(color: Color(0xffFFFFFF))

                    ),
                    prefixIcon: Icon(Icons.person),
                    hintText: 'Enter Your Name',
                    filled: true,
                    fillColor: Color(0xffFFFFFF)
                )
            ),
            SizedBox(height: 10),
            TextFormField(
                decoration: InputDecoration(
                    border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(24),
                        borderSide: BorderSide(color: Color(0xffFFFFFF))
                    ),
                    prefixIcon: Icon(Icons.email_outlined),
                    hintText: 'Enter Your Email',
                    filled: true,
                    fillColor: Color(0xffFFFFFF)
                )
            ),
            SizedBox(height: 10),
            TextFormField(
                obscureText: true ,
                decoration: InputDecoration(
                    border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(24),
                        borderSide: BorderSide(color: Color(0xffFFFFFF))

                    ),
                    prefixIcon: Icon(Icons.email_outlined),
                    hintText: 'Enter Your Password',
                    suffixIcon: IconButton(onPressed: () {}, icon:Icon(Icons.visibility_off)),
                    filled: true,
                    fillColor: Color(0xffFFFFFF)
                )
            ),
            SizedBox(height: 10),
            Row(
              children: [
                Checkbox(
                  value: false,
                  onChanged: (value) {},
                  activeColor: Colors.orange,
                ),
                Text('I agree to the medidoc ', style: TextStyle(color: Colors.black, fontSize: 14,
                ),
                ),
                TextButton(
                  onPressed: () {},
                  style: TextButton.styleFrom(
                    padding: EdgeInsets.zero,
                    minimumSize: Size(0, 0),
                    tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                    foregroundColor: Colors.orange,
                  ),
                  child:
                  Text('Terms of Service', style: TextStyle(fontSize: 14),),),
                Text(' and ', style: TextStyle(color: Colors.black, fontSize: 14,),
                ),
                TextButton(
                  onPressed: () {},
                  style: TextButton.styleFrom(
                    padding: EdgeInsets.zero,
                    minimumSize: Size(0, 0),
                    tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                    foregroundColor: Colors.orange,),
                  child: Text('Privacy Policy', style: TextStyle(fontSize: 14),),
                ),
              ],
            ),
            SizedBox(height: 10),
            FilledButton(
              style: FilledButton.styleFrom(
                backgroundColor: Colors.orange, // button color
              ),
              onPressed: () {},
              child: Text('Sign Up'),
            ),
            SizedBox(height: 10,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Don't have an account?"),
                TextButton(onPressed: () {},
                  style: TextButton.styleFrom(foregroundColor: Colors.orange,), child: Text('Sign Up'),),
                SizedBox(height: 10,),
              ],
            ),

          ],
        ),
      ),


    );
  }
}