import 'package:flutter/material.dart';
import '../models/leaderboard_entry.dart';

class LeaderboardTile extends StatelessWidget {
  final LeaderboardEntry entry;
  final int rank;

  const LeaderboardTile({required this.entry, required this.rank, super.key});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: CircleAvatar(
        backgroundColor: Colors.blueAccent,
        child: Text('#$rank'),
      ),
      title: Text(entry.name),
      trailing: Text(
        '₹${entry.amount}',
        style: const TextStyle(fontWeight: FontWeight.bold),
      ),
    );
  }
}
