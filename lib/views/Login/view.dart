import 'package:flutter/material.dart';

class LoginView extends StatelessWidget {
  const LoginView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
            onPressed: () {},
            icon: Icon(Icons.arrow_back_ios)),
        title: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Center(child: Text("Login")),
        ),
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(17),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text('Hi Welcome Back, you have been missed', textAlign: TextAlign.center,),
            SizedBox(height: 39),
            TextFormField(
                decoration: InputDecoration(
                    border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(24),
                        borderSide: BorderSide(color: Color(0xffE5E7EB))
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
                  prefixIcon: Icon(Icons.lock),
                  hintText: 'Enter Your Password',
                  suffixIcon: IconButton(onPressed: () {}, icon:Icon(Icons.visibility_off)),
                  filled: true,
                  fillColor: Color(0xffFFFFFF),
                )
            ),
            SizedBox(height: 10),
            Align(
              alignment: AlignmentDirectional.bottomEnd,
              child: TextButton(onPressed: () {}, child: Text('Forget Password'),
              ),
            ),
            SizedBox(height: 10),
            FilledButton(
              style: FilledButton.styleFrom(
                backgroundColor: Colors.orange,
              ),
              onPressed: () {},
              child: Text('Login'),
            ),

            SizedBox(height: 10,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text('Don`t have an account?'),
                TextButton(onPressed: () {}, child: Text('Sign Up')),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("OR"),
                SizedBox(height: 10,),
              ],
            ),

            SizedBox(height: 10),
            InkWell(
              onTap: () {
              },
              child: Container(
                padding: EdgeInsets.symmetric(vertical: 16, horizontal: 12),
                decoration: BoxDecoration(
                  color: Color(0xffFFFFFF),
                  borderRadius: BorderRadius.circular(24),
                  border: Border.all(color: Colors.grey.shade300),
                ),
                child: Row(
                  children: [
                    Icon(Icons.g_mobiledata, color: Colors.red),
                    SizedBox(width: 10),
                    Text(
                      "Sign in with Google",
                      style: TextStyle(fontSize: 16, color: Colors.black),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(height: 10),
            InkWell(
              onTap: () {
              },
              child: Container(
                padding: EdgeInsets.symmetric(vertical: 16, horizontal: 12),
                decoration: BoxDecoration(
                  color: Color(0xffFFFFFF),
                  borderRadius: BorderRadius.circular(24),
                  border: Border.all(color: Colors.grey.shade300),
                ),
                child: Row(
                  children: [
                    Icon(Icons.apple, color: Colors.black),
                    SizedBox(width: 10),
                    Text(
                      "Sign in with Apple",
                      style: TextStyle(fontSize: 16, color: Colors.black),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(height: 10),
            InkWell(
              onTap: () {
              },
              child: Container(
                padding: EdgeInsets.symmetric(vertical: 16, horizontal: 12),
                decoration: BoxDecoration(
                  color: Color(0xffFFFFFF),
                  borderRadius: BorderRadius.circular(24),
                  border: Border.all(color: Colors.grey.shade300),
                ),
                child: Row(
                  children: [
                    Icon(Icons.facebook, color: Colors.blue),
                    SizedBox(width: 10),
                    Text(
                      "Sign in with Facebook",
                      style: TextStyle(fontSize: 16, color: Colors.black),
                    ),
                  ],
                ),
              ),
            ),


          ],
        ),
      ),
    );
  }
}
