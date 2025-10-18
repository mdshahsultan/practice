import 'package:flutter/material.dart';

class Homescreen2 extends StatelessWidget {
  const Homescreen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.horizontal(
              right: Radius.circular(0),),), // round কম হবে (10 px)),),

              backgroundColor: Colors.white,
        width: 300,

        child: ListView(
          children: [
            DrawerHeader(
                margin: EdgeInsets.zero,
                padding: EdgeInsets.only(top: 10),
                child: Column(
              children: [
                ClipRRect(
                    borderRadius: BorderRadius.circular(500),
                    child: Image.network("https://scontent.fdac41-1.fna.fbcdn.net/v/t39.30808-1/538967165_2222324954861049_2002380899027721304_n.jpg?stp=dst-jpg_s200x200_tt6&_nc_cat=100&ccb=1-7&_nc_sid=1d2534&_nc_eui2=AeEMOT1QoLDWea2yqvb4FnMwcqZWXvbl2bJyplZe9uXZss46mw1Zm8BctGgyC4flILFuxD7lZGC11JTtOQgTvSzq&_nc_ohc=5ogd_xpwt5YQ7kNvwHBVmkg&_nc_oc=AdkqAEoKfWbOqf_wrzs64XRgPQkP9Vl-KkjluTRB98lfB--3flXgixlkkk_QEHD9KV4&_nc_zt=24&_nc_ht=scontent.fdac41-1.fna&_nc_gid=csCIe2Yh3pOfj7u8zq8LcA&oh=00_Afan-5_vmWpdgeWNvLoE37aRYTKV1ZRjB78n_Bbp3GXSIw&oe=68CB7FB9", height: 100, errorBuilder: (_,__,___){
                      return Icon(Icons.image, size: 90, color: Colors.blue,); //very important part
                    }, )),
                //SizedBox(height: 5,),
                Text("Md. Shah Sultan Rubel", style: TextStyle(color: Colors.blue),),
                Text("(Software Engineer)", style: TextStyle(fontSize: 14, color: Colors.blue),),

              ],
            )),

            Column(
              children: [
                ListTile(
                  leading: Icon(Icons.home, color: Colors.blue,),
                  title: Text("Home", style: TextStyle(color: Colors.blue),),
                  subtitle: Text("Click here for details!", style: TextStyle(color: Colors.blue),),
                  trailing: Icon(Icons.arrow_forward_ios_rounded, color: Colors.blue,),
                ),
                ListTile(
                  leading: Icon(Icons.settings),
                  title: Text("Settings"),
                  subtitle: Text("Click here for details!"),
                  trailing: Icon(Icons.arrow_forward_ios_rounded),
                ),
                ListTile(
                  leading: Icon(Icons.shopping_cart_checkout),
                  title: Text("Shopping Cart"),
                  subtitle: Text("Click here for details!"),
                  trailing: Icon(Icons.arrow_forward_ios_rounded),
                ),
                ListTile(
                  leading: Icon(Icons.browse_gallery,),
                  title: Text("Browse Activity"),
                  subtitle: Text("Click here for details!"),
                  trailing: Icon(Icons.arrow_forward_ios_rounded),
                ),
                ListTile(
                  leading: Icon(Icons.data_exploration),
                  title: Text("Data Check"),
                  subtitle: Text("Click here for details!"),
                  trailing: Icon(Icons.arrow_forward_ios_rounded),
                ),
                ListTile(
                  leading: Icon(Icons.share),
                  title: Text("Share Anywhere"),
                  subtitle: Text("Click here for details!"),
                  trailing: Icon(Icons.arrow_forward_ios_rounded),
                ),
                ListTile(
                  leading: Icon(Icons.delete_forever),
                  title: Text("Delete"),
                  subtitle: Text("Click here for details!"),
                  trailing: Icon(Icons.arrow_forward_ios_rounded),
                ),
                ListTile(
                  leading: Icon(Icons.logout),
                  title: Text("Logout"),
                  subtitle: Text("Click here for details!"),
                  trailing: Icon(Icons.arrow_forward_ios_rounded),
                ),
                ListTile(
                  leading: Icon(Icons.home),
                  title: Text("Home"),
                  subtitle: Text("Click here for details!"),
                  trailing: Icon(Icons.arrow_forward_ios_rounded),
                ),
                ListTile(
                  leading: Icon(Icons.home),
                  title: Text("Home"),
                  subtitle: Text("Click here for details!"),
                  trailing: Icon(Icons.arrow_forward_ios_rounded),
                ),
              ],
            ),
          ],
        ),
      ),

      
      appBar: AppBar(
        //automaticallyImplyLeading: false,
        backgroundColor: Colors.blue,
        iconTheme: IconThemeData(color: Colors.white), // Drawer Icon (3 line) color
        title: Center(child: Text("Home Screen", style: TextStyle(color: Colors.white),)),

      ),


      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          //crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            SizedBox(
              height: 40,
              width: double.infinity,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,
                  foregroundColor: Colors.white
                ),
                onPressed: (){},
                child: Text("Button"),),
            )

          ],
        ),
      ),
    );
  }
}
