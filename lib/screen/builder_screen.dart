import 'package:flutter/material.dart';

class BuilderScreen extends StatelessWidget {
  BuilderScreen({super.key});

  List<String> names = [
    "Android Developer :-)",
    "Shah",
    "Sultan",
    "Rubel",
    "Android Developer :-)",
    "Shah",
    "Sultan",
    "Rubel",
    "Android Developer :-)",
    "Shah",
    "Sultan",
    "Rubel",
  ];

  List <String> urls = [
    "https://scontent.fdac207-1.fna.fbcdn.net/v/t39.30808-6/562344329_2297891550637722_4949315695817849717_n.jpg?_nc_cat=101&ccb=1-7&_nc_sid=a5f93a&_nc_eui2=AeEbLuNjpxaOQLE9lTStskkJMS_rn2KJtH4xL-ufYom0fshEwv9lm1EtgLZNRi70Md1mufgHWkQDHQdyB3KdnVpe&_nc_ohc=V_K8yt11DaoQ7kNvwGPosbl&_nc_oc=AdlAIRVHzMO6ne2_hDHz0MaCVJ6E9xTlhMEX6ZMVdQ0AVjXJIRSL7uXOfBH7am40viQ&_nc_zt=23&_nc_ht=scontent.fdac207-1.fna&_nc_gid=cnLEpijzHU8gcr3hvoj2Fw&oh=00_AfeIlMjmyco_z0IqW-EGq3uXJ-fzFIa2cQARxEo_YTpHyA&oe=68F9E9D8",
    "https://scontent.fdac207-1.fna.fbcdn.net/v/t39.30808-6/562344329_2297891550637722_4949315695817849717_n.jpg?_nc_cat=101&ccb=1-7&_nc_sid=a5f93a&_nc_eui2=AeEbLuNjpxaOQLE9lTStskkJMS_rn2KJtH4xL-ufYom0fshEwv9lm1EtgLZNRi70Md1mufgHWkQDHQdyB3KdnVpe&_nc_ohc=V_K8yt11DaoQ7kNvwGPosbl&_nc_oc=AdlAIRVHzMO6ne2_hDHz0MaCVJ6E9xTlhMEX6ZMVdQ0AVjXJIRSL7uXOfBH7am40viQ&_nc_zt=23&_nc_ht=scontent.fdac207-1.fna&_nc_gid=cnLEpijzHU8gcr3hvoj2Fw&oh=00_AfeIlMjmyco_z0IqW-EGq3uXJ-fzFIa2cQARxEo_YTpHyA&oe=68F9E9D8",
    "https://scontent.fdac207-1.fna.fbcdn.net/v/t39.30808-6/562344329_2297891550637722_4949315695817849717_n.jpg?_nc_cat=101&ccb=1-7&_nc_sid=a5f93a&_nc_eui2=AeEbLuNjpxaOQLE9lTStskkJMS_rn2KJtH4xL-ufYom0fshEwv9lm1EtgLZNRi70Md1mufgHWkQDHQdyB3KdnVpe&_nc_ohc=V_K8yt11DaoQ7kNvwGPosbl&_nc_oc=AdlAIRVHzMO6ne2_hDHz0MaCVJ6E9xTlhMEX6ZMVdQ0AVjXJIRSL7uXOfBH7am40viQ&_nc_zt=23&_nc_ht=scontent.fdac207-1.fna&_nc_gid=cnLEpijzHU8gcr3hvoj2Fw&oh=00_AfeIlMjmyco_z0IqW-EGq3uXJ-fzFIa2cQARxEo_YTpHyA&oe=68F9E9D8",
    "https://scontent.fdac207-1.fna.fbcdn.net/v/t39.30808-6/562344329_2297891550637722_4949315695817849717_n.jpg?_nc_cat=101&ccb=1-7&_nc_sid=a5f93a&_nc_eui2=AeEbLuNjpxaOQLE9lTStskkJMS_rn2KJtH4xL-ufYom0fshEwv9lm1EtgLZNRi70Md1mufgHWkQDHQdyB3KdnVpe&_nc_ohc=V_K8yt11DaoQ7kNvwGPosbl&_nc_oc=AdlAIRVHzMO6ne2_hDHz0MaCVJ6E9xTlhMEX6ZMVdQ0AVjXJIRSL7uXOfBH7am40viQ&_nc_zt=23&_nc_ht=scontent.fdac207-1.fna&_nc_gid=cnLEpijzHU8gcr3hvoj2Fw&oh=00_AfeIlMjmyco_z0IqW-EGq3uXJ-fzFIa2cQARxEo_YTpHyA&oe=68F9E9D8",
    "https://scontent.fdac207-1.fna.fbcdn.net/v/t39.30808-6/562344329_2297891550637722_4949315695817849717_n.jpg?_nc_cat=101&ccb=1-7&_nc_sid=a5f93a&_nc_eui2=AeEbLuNjpxaOQLE9lTStskkJMS_rn2KJtH4xL-ufYom0fshEwv9lm1EtgLZNRi70Md1mufgHWkQDHQdyB3KdnVpe&_nc_ohc=V_K8yt11DaoQ7kNvwGPosbl&_nc_oc=AdlAIRVHzMO6ne2_hDHz0MaCVJ6E9xTlhMEX6ZMVdQ0AVjXJIRSL7uXOfBH7am40viQ&_nc_zt=23&_nc_ht=scontent.fdac207-1.fna&_nc_gid=cnLEpijzHU8gcr3hvoj2Fw&oh=00_AfeIlMjmyco_z0IqW-EGq3uXJ-fzFIa2cQARxEo_YTpHyA&oe=68F9E9D8",
    "https://scontent.fdac207-1.fna.fbcdn.net/v/t39.30808-6/562344329_2297891550637722_4949315695817849717_n.jpg?_nc_cat=101&ccb=1-7&_nc_sid=a5f93a&_nc_eui2=AeEbLuNjpxaOQLE9lTStskkJMS_rn2KJtH4xL-ufYom0fshEwv9lm1EtgLZNRi70Md1mufgHWkQDHQdyB3KdnVpe&_nc_ohc=V_K8yt11DaoQ7kNvwGPosbl&_nc_oc=AdlAIRVHzMO6ne2_hDHz0MaCVJ6E9xTlhMEX6ZMVdQ0AVjXJIRSL7uXOfBH7am40viQ&_nc_zt=23&_nc_ht=scontent.fdac207-1.fna&_nc_gid=cnLEpijzHU8gcr3hvoj2Fw&oh=00_AfeIlMjmyco_z0IqW-EGq3uXJ-fzFIa2cQARxEo_YTpHyA&oe=68F9E9D8",
    "https://scontent.fdac207-1.fna.fbcdn.net/v/t39.30808-6/562344329_2297891550637722_4949315695817849717_n.jpg?_nc_cat=101&ccb=1-7&_nc_sid=a5f93a&_nc_eui2=AeEbLuNjpxaOQLE9lTStskkJMS_rn2KJtH4xL-ufYom0fshEwv9lm1EtgLZNRi70Md1mufgHWkQDHQdyB3KdnVpe&_nc_ohc=V_K8yt11DaoQ7kNvwGPosbl&_nc_oc=AdlAIRVHzMO6ne2_hDHz0MaCVJ6E9xTlhMEX6ZMVdQ0AVjXJIRSL7uXOfBH7am40viQ&_nc_zt=23&_nc_ht=scontent.fdac207-1.fna&_nc_gid=cnLEpijzHU8gcr3hvoj2Fw&oh=00_AfeIlMjmyco_z0IqW-EGq3uXJ-fzFIa2cQARxEo_YTpHyA&oe=68F9E9D8",
    "https://scontent.fdac207-1.fna.fbcdn.net/v/t39.30808-6/562344329_2297891550637722_4949315695817849717_n.jpg?_nc_cat=101&ccb=1-7&_nc_sid=a5f93a&_nc_eui2=AeEbLuNjpxaOQLE9lTStskkJMS_rn2KJtH4xL-ufYom0fshEwv9lm1EtgLZNRi70Md1mufgHWkQDHQdyB3KdnVpe&_nc_ohc=V_K8yt11DaoQ7kNvwGPosbl&_nc_oc=AdlAIRVHzMO6ne2_hDHz0MaCVJ6E9xTlhMEX6ZMVdQ0AVjXJIRSL7uXOfBH7am40viQ&_nc_zt=23&_nc_ht=scontent.fdac207-1.fna&_nc_gid=cnLEpijzHU8gcr3hvoj2Fw&oh=00_AfeIlMjmyco_z0IqW-EGq3uXJ-fzFIa2cQARxEo_YTpHyA&oe=68F9E9D8",
    "https://scontent.fdac207-1.fna.fbcdn.net/v/t39.30808-6/562344329_2297891550637722_4949315695817849717_n.jpg?_nc_cat=101&ccb=1-7&_nc_sid=a5f93a&_nc_eui2=AeEbLuNjpxaOQLE9lTStskkJMS_rn2KJtH4xL-ufYom0fshEwv9lm1EtgLZNRi70Md1mufgHWkQDHQdyB3KdnVpe&_nc_ohc=V_K8yt11DaoQ7kNvwGPosbl&_nc_oc=AdlAIRVHzMO6ne2_hDHz0MaCVJ6E9xTlhMEX6ZMVdQ0AVjXJIRSL7uXOfBH7am40viQ&_nc_zt=23&_nc_ht=scontent.fdac207-1.fna&_nc_gid=cnLEpijzHU8gcr3hvoj2Fw&oh=00_AfeIlMjmyco_z0IqW-EGq3uXJ-fzFIa2cQARxEo_YTpHyA&oe=68F9E9D8",
    "https://scontent.fdac207-1.fna.fbcdn.net/v/t39.30808-6/562344329_2297891550637722_4949315695817849717_n.jpg?_nc_cat=101&ccb=1-7&_nc_sid=a5f93a&_nc_eui2=AeEbLuNjpxaOQLE9lTStskkJMS_rn2KJtH4xL-ufYom0fshEwv9lm1EtgLZNRi70Md1mufgHWkQDHQdyB3KdnVpe&_nc_ohc=V_K8yt11DaoQ7kNvwGPosbl&_nc_oc=AdlAIRVHzMO6ne2_hDHz0MaCVJ6E9xTlhMEX6ZMVdQ0AVjXJIRSL7uXOfBH7am40viQ&_nc_zt=23&_nc_ht=scontent.fdac207-1.fna&_nc_gid=cnLEpijzHU8gcr3hvoj2Fw&oh=00_AfeIlMjmyco_z0IqW-EGq3uXJ-fzFIa2cQARxEo_YTpHyA&oe=68F9E9D8",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        backgroundColor: Colors.green.shade800,
        title: Center(child: Text("My App", style: TextStyle(color: Colors.white),)),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Text("Data"),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: ListView.separated(
                shrinkWrap: true, // total list show
                primary: false, //Default scrollview off
                itemCount: urls.length, //write list name here
                itemBuilder: (context, int index) {
                  return ListTile(
                    leading: Image.network(urls[index]),
                    tileColor: Colors.green.shade800,
                    title: Text(names[index], style: TextStyle(color: Colors.white, fontSize: 20),),
                  );
                }, separatorBuilder: (BuildContext context, int index) {
                  return SizedBox(height: 5,);
              },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
