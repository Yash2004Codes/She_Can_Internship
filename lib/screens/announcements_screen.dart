import 'package:flutter/material.dart';
import '../data/mock_data.dart';
import '../widgets/reward_card.dart';
import '../widgets/leaderboard_tile.dart';
import '../widgets/announcement_card.dart';

class AnnouncementsScreen extends StatelessWidget {
  final List<String> announcements = [
    '🎉 Fundraising Week starts Monday!',
    '📢 Submit your reports by Friday.',
    '🏆 Top 3 interns will receive certificates.',
    '🕒 Team meeting scheduled for Wednesday 4 PM.',
    '💡 Tip: Use social media to boost donations!',
  ];

  AnnouncementsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Announcements'),
        backgroundColor: Colors.indigo,
      ),
      body: ListView.separated(
        padding: const EdgeInsets.all(16.0),
        itemCount: announcements.length,
        separatorBuilder: (_, __) => Divider(),
        itemBuilder: (context, index) {
          return ListTile(
            leading: Icon(
              Icons.campaign,
              color: const Color.fromARGB(255, 96, 111, 225),
            ),
            title: Text(announcements[index], style: TextStyle(fontSize: 16)),
          );
        },
      ),
    );
  }
}
