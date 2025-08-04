import '../models/intern.dart';
import '../models/announcement.dart';
import '../models/leaderboard_entry.dart';

final mockIntern = Intern(
  name: 'Yash Sharma',
  email: 'yash@example.com',
  totalRaised: 5000,
);

final mockLeaderboard = [
  LeaderboardEntry(name: 'Yash Sharma', amount: 12000),
  LeaderboardEntry(name: 'Priya Mehta', amount: 9500),
  LeaderboardEntry(name: 'Amit Verma', amount: 8700),
  LeaderboardEntry(name: 'Sneha Kapoor', amount: 8200),
  LeaderboardEntry(name: 'Rahul Singh', amount: 7900),
];

final mockAnnouncements = [
  Announcement(
    message: '🎉 Fundraising Week starts Monday!',
    date: DateTime(2025, 8, 4),
  ),
  Announcement(
    message: '📢 Submit your reports by Friday.',
    date: DateTime(2025, 8, 8),
  ),
  Announcement(
    message: '🏆 Top 3 interns will receive certificates.',
    date: DateTime(2025, 8, 10),
  ),
];
