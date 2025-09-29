import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('EDUC'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(20.0),
          child: Column(
            children: [
              SizedBox(height: 20),

              // Profile picture
              Container(
                width: 150,
                height: 150,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(color: Colors.blue, width: 4),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 10,
                      offset: Offset(0, 5),
                    ),
                  ],
                ),
                child: ClipOval(
                  child: Image.network(
                    'https://scontent.fcrk3-1.fna.fbcdn.net/v/t39.30808-6/552051949_2661340487545542_7806888926181073629_n.jpg?_nc_cat=105&ccb=1-7&_nc_sid=6ee11a&_nc_eui2=AeHhn-aTeJNO9Bq5RiwfFSzTmBKfi0lvkXCYEp-LSW-RcK8gOhwv41iJRTvOSJzW9v44I8SPXQtGXPDWrBxAuZs0&_nc_ohc=HzDx4fWPsiQQ7kNvwG1YrvG&_nc_oc=AdkPs9yfvtk-Y2KmJaPB-nwGcRjHCbnCIoeA2a3HVdoGo2xjHpxoOj-b_olR4HxXX9GrBK2ZWQeCoJwl3mZOYLJF&_nc_zt=23&_nc_ht=scontent.fcrk3-1.fna&_nc_gid=Kzl-bbOmvauX66dhwo_oMw&oh=00_AfYce60Ma3mqjpYXtcqcH3MpwY_Ff1CWzibaWPSdN3zB1A&oe=68DF249F',
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 25),

              // Name and title
              Text('EDUC', style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold, color: Colors.black87)),
              SizedBox(height: 8),
              Text('Flutter Developer', style: TextStyle(fontSize: 18, color: Colors.blue, fontWeight: FontWeight.w500)),
              SizedBox(height: 30),

              // About me card
              Container(
                padding: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                  boxShadow: [
                    BoxShadow(color: Colors.black12, blurRadius: 8, offset: Offset(0, 3)),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('About Me', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.blue)),
                    SizedBox(height: 15),
                    Text(
                      'Hello! I\'m Denmar, a passionate Flutter developer who loves creating beautiful and functional mobile applications. I enjoy turning complex problems into simple, beautiful designs.\n\nWhen I\'m not coding, you can find me exploring new technologies, reading tech blogs, or enjoying a good cup of coffee.',
                      style: TextStyle(fontSize: 16, color: Colors.grey[700], height: 1.6),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}