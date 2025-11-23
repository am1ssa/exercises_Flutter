import 'package:flutter/material.dart';

class Account extends StatefulWidget {
  const Account({super.key});

  @override
  State<Account> createState() => _accountState();
}

class _accountState extends State<Account> {
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
     
        children: [
          Icon(Icons.account_balance),
          SizedBox(height: 30),
          Text("account")
        ],
     // Column
    );
  }
}