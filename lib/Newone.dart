import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Newone extends StatelessWidget {
  Newone({super.key});
  TextEditingController emailTEController = TextEditingController();
  GlobalKey <FormState> fromKey = GlobalKey <FormState>();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      endDrawer: Drawer(
        child: ListView( //1. Drawer - child - listview - children
          children: [
            DrawerHeader(
                margin: EdgeInsets.zero,
                padding: EdgeInsets.only(top: 10),
                child: Column( //2. DreaerHeader - Column - children
                  children: [
                    ClipRRect( //3 ClipRRect -
                      borderRadius: BorderRadius.circular(500),
                      child: Image.network("https://scontent.fdac41-1.fna.fbcdn.net/v/t39.30808-1/538967165_2222324954861049_2002380899027721304_n.jpg?stp=dst-jpg_s200x200_tt6&_nc_cat=100&ccb=1-7&_nc_sid=1d2534&_nc_eui2=AeEMOT1QoLDWea2yqvb4FnMwcqZWXvbl2bJyplZe9uXZss46mw1Zm8BctGgyC4flILFuxD7lZGC11JTtOQgTvSzq&_nc_ohc=5ogd_xpwt5YQ7kNvwHBVmkg&_nc_oc=AdkqAEoKfWbOqf_wrzs64XRgPQkP9Vl-KkjluTRB98lfB--3flXgixlkkk_QEHD9KV4&_nc_zt=24&_nc_ht=scontent.fdac41-1.fna&_nc_gid=59WOr4wnHrNpdOPo-LNG4A&oh=00_AfblyRH2b8UcVuvwIet83v7_qEOIP7xyv0mA2P7At1pl5A&oe=68CB7FB9",
                        height: 100, errorBuilder: (_,__,___){
                          return Icon(Icons.image, size: 90,color: Colors.blue);
                        },),

                    ),
                    Text("Md. Shah Sultan Rubel", style: TextStyle(color: Colors.blue),),
                    Text("(Apps Developer)", style: TextStyle(color: Colors.blue, fontSize: 14),),
                  ],
                )),

            Column(
              children: [
                ListTile(
                  tileColor: Colors.blue,

                  onTap: (){
                    Navigator.pop(context); //This function work for back purpose
                  },
                  leading: Icon(Icons.home, color: Colors.black,),
                  title: Text("Home", style: TextStyle(color: Colors.black),),
                  subtitle: Text("Details here", style: TextStyle(color: Colors.black),),
                  trailing: Icon(Icons.arrow_forward_ios_rounded, color: Colors.black,),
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
            )
          ],
        ),
      ), //Right side
      drawer: Drawer(
        child: ListView( //1. Drawer - child - listview - children
          children: [
            DrawerHeader(
                margin: EdgeInsets.zero,
                padding: EdgeInsets.only(top: 10),
                child: Column( //2. DreaerHeader - Column - children
              children: [
                ClipRRect( //3 ClipRRect - 
                  borderRadius: BorderRadius.circular(500),
                  child:

                  Image.asset("assets/images/rubel.jpg",
                  height: 100, errorBuilder: (_,__,___){
                    return Icon(Icons.image, size: 90,color: Colors.blue);
                    },),

                  // Image.network("https://scontent.fdac41-1.fna.fbcdn.net/v/t39.30808-1/538967165_2222324954861049_2002380899027721304_n.jpg?stp=dst-jpg_s200x200_tt6&_nc_cat=100&ccb=1-7&_nc_sid=1d2534&_nc_eui2=AeEMOT1QoLDWea2yqvb4FnMwcqZWXvbl2bJyplZe9uXZss46mw1Zm8BctGgyC4flILFuxD7lZGC11JTtOQgTvSzq&_nc_ohc=5ogd_xpwt5YQ7kNvwHBVmkg&_nc_oc=AdkqAEoKfWbOqf_wrzs64XRgPQkP9Vl-KkjluTRB98lfB--3flXgixlkkk_QEHD9KV4&_nc_zt=24&_nc_ht=scontent.fdac41-1.fna&_nc_gid=59WOr4wnHrNpdOPo-LNG4A&oh=00_AfblyRH2b8UcVuvwIet83v7_qEOIP7xyv0mA2P7At1pl5A&oe=68CB7FB9",
                  // height: 100, errorBuilder: (_,__,___){
                  //   return Icon(Icons.image, size: 90,color: Colors.blue);
                  //   },),

                ),
                Text("Md. Shah Sultan Rubel", style: TextStyle(color: Colors.blue),),
                Text("(Apps Developer)", style: TextStyle(color: Colors.blue, fontSize: 14),),
              ],
            )),

            Column(
              children: [
                ListTile(
                  tileColor: Colors.blue,

                  onTap: (){
                    Navigator.pop(context); //This function work for back purpose
                  },
                  leading: Icon(Icons.home, color: Colors.black,),
                  title: Text("Home", style: TextStyle(color: Colors.black),),
                  subtitle: Text("Details here", style: TextStyle(color: Colors.black),),
                  trailing: Icon(Icons.arrow_forward_ios_rounded, color: Colors.black,),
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
            )
          ],
        ),
      ), //Left Side

      appBar: AppBar(
        iconTheme: IconThemeData(color: Colors.white),// Drawer color change
        backgroundColor: Colors.blue,
        title: Center(child: Text("Apps Developer", style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.normal),)),
      ),

      body: SingleChildScrollView(
        child: Center(
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Form(
              key: fromKey,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  TextFormField(
                    validator: (value){
                      if(value!.isEmpty){
                        return "Enter your email";
                      }
                    },
                    controller: emailTEController,
                    maxLines: null, //User input er sathe big or small hobe
                    //fonts change korar jonno
                    style: GoogleFonts.poppins(),
                    //number,text, emailAddress etc use korte pari
                    //phone er keyboard kon type hobe seta bolar jonno
                    keyboardType: TextInputType.text, //KeyboardType user experience better kore
                    decoration: InputDecoration(
                      //surute icon deyar jonno
                      //prefix: Icon(Icons.account_circle),
                      //ses a icon deyar jonno
                      suffixIcon: Icon(Icons.remove_red_eye),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(20),
                        borderSide: BorderSide(width:5),
                      ),

                      //hintText: "Enter text or link here!", //hinText bolte user jeno bujte pare akhane ki likte hobe
                      labelText: "Enter text", //cursor diye click korle text ta upore cole jabe
                    ),
                  ),

                  // Container(
                  //   height: 500, width: double.infinity,
                  //   color: Colors.white,
                  // ),
                  //
                  // Container(
                  //   height: 500, width: double.infinity,
                  //   color: Colors.white,
                  // ),

                  ElevatedButton(onPressed: (){
                    if(fromKey.currentState!.validate()){
                      emailTEController.clear();
                      //Dialogbox(context); //show Dialogbox
                    };
                  }, child: const Text("Submit")),



                  //google fonts uses formula
                  Text("Md Shah Sultan", style: GoogleFonts.poppins(
                    fontSize: 24,
                    fontWeight: FontWeight.w600,
                    ),),

                  SizedBox(
                    height: 40,
                    width: double.infinity,
                    child: ElevatedButton(
                        style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blue,
                            foregroundColor: Colors.white
                        ),
                        onPressed: (){},
                        child: Text("Order")),

                  ), //Button 1

                  TextButton(onPressed: (){}, child: Text("Sign up")), //TextButton 2
                  OutlinedButton(onPressed: (){
                    //Dialogbox(context);
                  }, child: Text("Yes")), //OutlinedButton 3

                  InkWell(
                    splashColor: Colors.blue,
                    onTap: (){
                      //Dialogbox(context);
                    },
                    child: Text("Hello"),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),

      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
        onPressed: (){
          //bottom theke akta dialouge box open hobe
          showModalBottomSheet(
            isScrollControlled: true, // container boro hole Scroll korar jonno true korte hobe
              context: context,
              builder: (context){
            return Container(
              height: 500,
            );
          });
        }, child: Icon(Icons.add),
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.miniCenterFloat, //Button Start With Center

    );
  }

}