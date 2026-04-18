import 'package:flutter/material.dart';

class Boarding extends StatelessWidget {
  const Boarding({super.key});

  @override
  Widget build(BuildContext context) {
    return
      Scaffold(
        floatingActionButton: FloatingActionButton(onPressed: (){},
          shape:CircleBorder(),
          child: Icon(
            Icons.arrow_forward,
            color:Colors.black ,
          ),

        ),
        body:
        Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(colors:[
              Color(0xff1253AA),
              Color(0xff05243E),
            ])
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.start,
            children:[
              Image.network(
                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQKiULXdmvJClgJcGkPVDKhATnNc75qZCLYcA&s",
                height: 300,
                width: 400,
              ),
              SizedBox(height: 20,),
              Container(
                height: 90,
                width: 270,
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 70),
                  child: Text(
                    "Plan your tasks to do, that way you’ll stay organized and you won’t skip any",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Color(0xffFFFFFF),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 50,),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children:List.generate(3,(int index) {
                 return bb();
                },

              ),
              )
                  ]
          ),
        ),
      );
  }
}
Widget bb()
{
  return Padding(
    padding: const EdgeInsets.symmetric(horizontal:2),
    child: Container(
      width: 33,
      height: 7,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(70),
        color: Colors.white,
      ),

    ),
  );
}
//https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQKiULXdmvJClgJcGkPVDKhATnNc75qZCLYcA&s
