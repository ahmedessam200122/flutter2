import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  int count=2;
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white ,
       elevation: 0,
        
        leading: IconButton(onPressed: (){}, icon:Icon(Icons.arrow_back_ios_new,color: Colors.black,)),
        title: Text("Watch",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: Colors.black),),centerTitle: true,
      ),
      
      body:
      
      Padding(padding: EdgeInsets.all(10),
      
       child: Column(
        crossAxisAlignment: .start,
        children: [
          Container(
            
            height: 200,
            width: double.infinity,
            


            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(30),
              image: DecorationImage(image: NetworkImage("https://watchesprime.com/wp-content/uploads/2019/10/Rolex-Submarine-Watches_Easy-Resize.com_-1.jpg.webp")
             ,fit: BoxFit.cover,),
             
              ),
              ),
              SizedBox(height: 15,),
              Text("Detailed Prodect",style:
              
               TextStyle(fontWeight:.bold,fontSize: 25,)),

               Text("\$1000",style: TextStyle(fontSize:20 ),),
               Text("The outer case is typically made of stainless steel (316L/904L), rose gold, or platinum. The dial features classic or skeletonized designs that reveal the inner workings of the movement, and is protected by scratch-resistant sapphire crystal. The movement can be manual, automatic (based on wrist movement), or a high-precision quartz (battery-powered) movement."),
                Spacer(),
                Row(
                  children: [
                    Container(
                      height: 60,
                      width: 130,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(30),


                      ),
                      child: Row(
                        children: [
                          IconButton(onPressed: (){
                            setState(() {
                              if(count>0){
                                count--;
                              }
                            });
                          }, icon: Icon(Icons.remove)),
                          Text("$count"),
                          IconButton(onPressed: (){
                            setState(() {
                              count++;
                            });
                          }, icon:Icon(Icons.add))
                        ],
                      ),

                    )
                  ],
                )




              ]

            ),

            ),
              
          );

        
  }
}