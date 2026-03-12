import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:share_plus/share_plus.dart';
import 'package:url_launcher/url_launcher.dart';
import '../../core/constants/app_constants.dart';
import '../../core/theme/app_theme.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  Future<void> _launchPlayStore() async {
    final uri = Uri.parse(AppStrings.playStoreUrl);
    if (await canLaunchUrl(uri)) {
      await launchUrl(uri, mode: LaunchMode.externalApplication);
    }
  }

  void _shareApp() {
    Share.share(AppStrings.shareText);
  }

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;
    return Scaffold(
      appBar: AppBar(
        title: const Text(AppStrings.appName),
        shape: const _AppBarWave(),
        actions: [
          IconButton(
            icon: const Icon(Icons.share, color: Colors.white),
            tooltip: AppStrings.share,
            onPressed: _shareApp,
          ),
        ],
      ),
      drawer: _AppDrawer(
        onShare: _shareApp,
        onRate: _launchPlayStore,
      ),
      body: Container(
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/cadre.jpg'),
            fit: BoxFit.cover,
          ),
        ),
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              colors: [
                Colors.white.withOpacity(0.85),
                Colors.white.withOpacity(0.92),
              ],
            ),
          ),
          child: Center(
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 32),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  // Logo
                  Container(
                    width: 110,
                    height: 110,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: Colors.white,
                      boxShadow: [
                        BoxShadow(
                          color: AppTheme.primaryBlue.withOpacity(0.25),
                          blurRadius: 20,
                          offset: const Offset(0, 6),
                        )
                      ],
                    ),
                    child: ClipOval(
                      child:
                          Image.asset('assets/logoquiz.png', fit: BoxFit.cover),
                    ),
                  ),
                  const SizedBox(height: 28),
                  const Text(
                    'Mathématiques',
                    style: TextStyle(
                      fontSize: 32,
                      fontWeight: FontWeight.bold,
                      color: AppTheme.primaryBlue,
                      letterSpacing: 0.5,
                    ),
                  ),
                  const SizedBox(height: 8),
                  Container(
                    padding:
                        const EdgeInsets.symmetric(horizontal: 20, vertical: 6),
                    decoration: BoxDecoration(
                      color: AppTheme.primaryBlue.withOpacity(0.1),
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(
                          color: AppTheme.primaryBlue.withOpacity(0.3)),
                    ),
                    child: Text(
                      'Seconde S  ·  Sénégal',
                      style: TextStyle(
                        fontSize: 17,
                        color: AppTheme.primaryBlue,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ),
                  const SizedBox(height: 48),
                  SizedBox(
                    width: double.infinity,
                    child: ElevatedButton.icon(
                      onPressed: () =>
                          Navigator.pushNamed(context, AppRoutes.chapters),
                      icon: const Icon(Icons.menu_book, size: 22),
                      label: const Text(AppStrings.chooseTheme),
                      style: ElevatedButton.styleFrom(
                        padding: const EdgeInsets.symmetric(vertical: 16),
                        textStyle: const TextStyle(
                            fontSize: 20, fontWeight: FontWeight.bold),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

// ─── Drawer ─────────────────────────────────────────────────────────────────

class _AppDrawer extends StatelessWidget {
  final VoidCallback onShare;
  final VoidCallback onRate;

  const _AppDrawer({required this.onShare, required this.onRate});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          DrawerHeader(
            decoration: const BoxDecoration(color: AppTheme.primaryBlue),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                CircleAvatar(
                  radius: 36,
                  backgroundColor: Colors.white,
                  child: ClipOval(
                    child: Image.asset('assets/logoquiz.png',
                        width: 65, height: 65, fit: BoxFit.cover),
                  ),
                ),
                const SizedBox(height: 10),
                const Text(
                  'Bienvenue sur',
                  style: TextStyle(color: Colors.white70, fontSize: 13),
                ),
                const Text(
                  AppStrings.appName,
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 22,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
          _DrawerItem(
            icon: Icons.menu_book,
            label: AppStrings.themes,
            onTap: () {
              Navigator.pop(context);
              Navigator.pushNamed(context, AppRoutes.chapters);
            },
          ),
          _DrawerItem(
            icon: Icons.info_outline,
            label: AppStrings.about,
            onTap: () {
              Navigator.pop(context);
              Navigator.pushNamed(context, AppRoutes.about);
            },
          ),
          _DrawerItem(
            icon: Icons.star_rate_outlined,
            label: AppStrings.rate,
            onTap: () {
              Navigator.pop(context);
              onRate();
            },
          ),
          _DrawerItem(
            icon: Icons.share_outlined,
            label: AppStrings.share,
            onTap: () {
              Navigator.pop(context);
              onShare();
            },
          ),
          const Divider(),
          _DrawerItem(
            icon: Icons.close,
            label: AppStrings.close,
            onTap: () => SystemNavigator.pop(),
          ),
        ],
      ),
    );
  }
}

class _DrawerItem extends StatelessWidget {
  final IconData icon;
  final String label;
  final VoidCallback onTap;

  const _DrawerItem(
      {required this.icon, required this.label, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Icon(icon, color: AppTheme.primaryBlue),
      title: Text(
        label,
        style: const TextStyle(
          fontSize: 17,
          fontWeight: FontWeight.w600,
          color: AppTheme.primaryBlue,
        ),
      ),
      onTap: onTap,
    );
  }
}

// ─── AppBar Wave Shape ───────────────────────────────────────────────────────

class _AppBarWave extends ContinuousRectangleBorder {
  const _AppBarWave();

  @override
  Path getOuterPath(Rect rect, {TextDirection? textDirection}) {
    const r = 120.0;
    final path = Path();
    path.lineTo(0, rect.height);
    path.quadraticBezierTo(rect.width / 2 - r / 2 - 20, rect.height + 12,
        rect.width / 2 - 60, rect.height + 40);
    path.cubicTo(rect.width / 2 - 30, rect.height + r - 35, rect.width / 2 + 30,
        rect.height + r - 35, rect.width / 2 + 60, rect.height + 40);
    path.quadraticBezierTo(
        rect.width / 2 + r / 2 + 20, rect.height, rect.width, rect.height);
    path.lineTo(rect.width, 0);
    path.close();
    return path;
  }
}
