import 'package:flutter/material.dart';

class TopNavBar extends StatelessWidget {
  final String activeTab; 

  const TopNavBar({super.key, required this.activeTab});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(vertical: 10),
      decoration: BoxDecoration(
        border: Border(bottom: BorderSide(color: Colors.grey.shade300)),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          _menuItem(context, Icons.search, 'Search', 'search', '/search'),
          _menuItem(context, Icons.sell_outlined, 'Sell', 'sell', '/sell'),
          _menuItem(context, Icons.photo_camera_outlined, 'Photo', 'photo', '/photo'),
          _menuItem(context, Icons.info_outline, 'Detail', 'detail', '/detail'),
        ],
      ),
    );
  }

  Widget _menuItem(
    BuildContext context,
    IconData icon,
    String label,
    String tab,
    String route,
  ) {
    final bool isActive = activeTab == tab;
    final Color color = isActive ? Colors.black : Colors.grey;

    return InkWell(
      onTap: () {
        Navigator.pushNamed(context, route);
      },
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Icon(icon, color: color),
          Text(label, style: TextStyle(color: color, fontSize: 12)),
        ],
      ),
    );
  }
}