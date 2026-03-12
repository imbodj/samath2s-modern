import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';
import '../../core/theme/app_theme.dart';
import '../../core/constants/app_constants.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  Future<void> _launchEmail() async {
    final uri = Uri(
      scheme: 'mailto',
      path: AppStrings.contactEmail,
      query: 'subject=Samath2S - Remarques',
    );
    if (await canLaunchUrl(uri)) await launchUrl(uri);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppTheme.surfaceColor,
      appBar: AppBar(title: const Text(AppStrings.about)),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            // Logo
            Center(
              child: Container(
                width: 90,
                height: 90,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: AppTheme.lightBlue,
                  boxShadow: [
                    BoxShadow(
                      color: AppTheme.primaryBlue.withOpacity(0.2),
                      blurRadius: 14,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: ClipOval(
                  child: Image.asset('assets/logoquiz.png', fit: BoxFit.cover),
                ),
              ),
            ),
            const SizedBox(height: 16),
            const Text(
              AppStrings.appName,
              style: TextStyle(
                fontSize: 26,
                fontWeight: FontWeight.bold,
                color: AppTheme.primaryBlue,
              ),
            ),
            Text(
              'Version 2.0',
              style: TextStyle(fontSize: 14, color: Colors.grey[500]),
            ),
            const SizedBox(height: 28),

            // Info card
            Card(
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    _AboutItem(
                      icon: Icons.info_outline,
                      text:
                          'Bienvenue dans cette application consacrée aux mathématiques.',
                    ),
                    SizedBox(height: 12),
                    _AboutItem(
                      icon: Icons.school_outlined,
                      text:
                          'Elle est destinée aux élèves des lycées sénégalais du niveau de la Seconde S.',
                    ),
                    SizedBox(height: 12),
                    _AboutItem(
                      icon: Icons.check_circle_outline,
                      text:
                          'Vous trouverez des exercices et des quiz interactifs conformes au programme officiel de mathématiques du Sénégal.',
                    ),
                    SizedBox(height: 12),
                    _AboutItem(
                      icon: Icons.update,
                      text:
                          'Le contenu est en cours d\'enrichissement. Pensez à mettre à jour régulièrement.',
                    ),
                    SizedBox(height: 12),
                    _AboutItem(
                      icon: Icons.favorite_outline,
                      text:
                          'Nous espérons que cette appli vous plaira par ses exercices et ses quiz.',
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 20),

            // Contact card
            Card(
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: const [
                        Icon(Icons.mail_outline, color: AppTheme.primaryBlue),
                        SizedBox(width: 8),
                        Text(
                          'Contact',
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 16,
                            color: AppTheme.primaryBlue,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    const Text(
                      'Vos commentaires nous permettent d\'améliorer le contenu. Écrivez-nous à :',
                      style: TextStyle(fontSize: 14),
                    ),
                    const SizedBox(height: 10),
                    GestureDetector(
                      onTap: _launchEmail,
                      child: Container(
                        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
                        decoration: BoxDecoration(
                          color: AppTheme.lightBlue,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Row(
                          mainAxisSize: MainAxisSize.min,
                          children: const [
                            Icon(Icons.email, color: AppTheme.primaryBlue, size: 18),
                            SizedBox(width: 8),
                            Text(
                              AppStrings.contactEmail,
                              style: TextStyle(
                                color: AppTheme.primaryBlue,
                                fontWeight: FontWeight.bold,
                                fontSize: 15,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 20),

            Text(
              'Bonne navigation sur Samath2S\net bonne réussite scolaire à tous ! 🎓',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 15,
                fontStyle: FontStyle.italic,
                color: Colors.grey[600],
              ),
            ),
            const SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}

class _AboutItem extends StatelessWidget {
  final IconData icon;
  final String text;
  const _AboutItem({required this.icon, required this.text});

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Icon(icon, color: AppTheme.primaryBlue, size: 20),
        const SizedBox(width: 10),
        Expanded(
          child: Text(text, style: const TextStyle(fontSize: 14, height: 1.4)),
        ),
      ],
    );
  }
}
