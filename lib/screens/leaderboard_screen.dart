import 'package:flutter/material.dart';
import '../data/mock_data.dart';
import '../widgets/reward_card.dart';
import '../widgets/leaderboard_tile.dart';
import '../widgets/announcement_card.dart';

class LeaderboardScreen extends StatelessWidget {
  final List<Map<String, dynamic>> leaderboardData = [
    {'name': 'Yash Sharma', 'amount': 12000},
    {'name': 'Priya Garg', 'amount': 9500},
    {'name': 'Amit Ahuja', 'amount': 8700},
    {'name': 'Sneha Singh', 'amount': 8200},
    {'name': 'Rahul Rathod', 'amount': 7900},
  ];

  LeaderboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Leaderboard'),
        backgroundColor: Colors.indigo,
      ),
      body: ListView.builder(
        itemCount: leaderboardData.length,
        itemBuilder: (context, index) {
          final intern = leaderboardData[index];
          return ListTile(
            leading: CircleAvatar(
              backgroundColor: Colors.indigo,
              child: Text(
                '${index + 1}',
                style: TextStyle(color: Colors.white),
              ),
            ),
            title: Text(intern['name']),
            trailing: Text(
              '₹${intern['amount']}',
              style: TextStyle(
                fontWeight: FontWeight.bold,
                color: Colors.green[700],
                fontSize: 17,
              ),
            ),
          );
        },
      ),
    );
  }
}
