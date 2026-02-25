import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class OffersRamadan extends StatelessWidget {
  const OffersRamadan({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xfffbd6a9),
        leading: IconButton(
          onPressed: () {},
          icon: Icon(Icons.arrow_back_ios_new_rounded),
        ),
      ),
      backgroundColor: Color(0xffffebd2),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            // الصورة
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Color(0xffffffff),
                  ),
                  child: Row(
                    children: [
                      Image.network(
                        'https://encrypted-tbn3.gstatic.com/images?q=tbn:ANd9GcTI0FPQxcxS03RCld-9-3Bnd5C1NzBSHUZpw7qbvEBhb9bI8FKJ',
                        height: 150,
                      ),
                    ],
                  ),
                ),
              ],
            ),
            //الاسم
            SizedBox(height: 20),
            Row(
              children: [
                Text(
                  'Burger Mix Combo',
                  style: TextStyle(
                    color: Color(0xffaf4f41),
                    fontSize: 40,
                    fontWeight: FontWeight.w700,
                  ),
                ),
              ],
            ),
            // الريت والعدد
            SizedBox(height: 10),
            Row(
              children: [
                Icon(Icons.star, color: Color(0xffaf4f41), size: 30),
                SizedBox(width: 10),
                Text(
                  '4(5)',
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.w600),
                ),
                Expanded(
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      Container(
                        decoration: BoxDecoration(
                          color: Color(0xfffe9166),
                          borderRadius: BorderRadius.circular(25),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(5.0),
                          child: Row(
                            children: [
                              IconButton.filled(
                                onPressed: () {},
                                icon: Icon(Icons.remove),
                                color: Color(0xffaf4f41),
                                style: IconButton.styleFrom(
                                  backgroundColor: Color(0xffffebd2),
                                ),
                              ),
                              SizedBox(width: 10),
                              Text(
                                '1',
                                style: TextStyle(
                                  color: Color(0xffffffff),
                                  fontWeight: FontWeight.w600,
                                  fontSize: 15,
                                ),
                              ),
                              SizedBox(width: 10),
                              IconButton.filled(
                                onPressed: () {},
                                icon: Icon(Icons.add),
                                style: IconButton.styleFrom(
                                  backgroundColor: Color(0xffaf4f41),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            //التوضيح
            SizedBox(height: 15),
            Row(
              children: [
                Text(
                  'Desciption',
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.w600,
                    color: Color(0xffaf4f41),
                  ),
                ),
              ],
            ),
            Row(
              children: [
                Text(
                  '2 Burger + fries + Drink wirh 30% sale',
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
                ),
              ],
            ),
            //السعر والاضافة
            SizedBox(height: 15),
            Row(
              children: [
                Text(
                  'EGP 160',
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.w600),
                ),
                Expanded(
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      InkWell(
                        onTap: () {},
                        child: Container(
                          decoration: BoxDecoration(
                            color: Color(0xfffe9166),
                            borderRadius: BorderRadius.circular(30),
                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(9.0),
                            child: Text(
                              'ADD TO CART',
                              style: TextStyle(
                                color: Color(0xffffffff),
                                fontSize: 18,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            // خط
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 15),
              child: Divider(color: Color(0xfff1af8c), thickness: 1),
            ),
            // التقييم
            SizedBox(height: 15),
            ColoredBox(
              color: Color(0xfffbd6a9),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(20),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            Text(
                              'Review',
                              style: TextStyle(
                                color: Color(0xffaf4f41),
                                fontSize: 20,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                          ],
                        ),
                        Row(
                          children: [
                            Text(
                              'Send Your Feedback Now',
                              style: TextStyle(fontSize: 15),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  Expanded(
                    child: Padding(
                      padding: const EdgeInsets.only(right: 20),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.end,
                        children: [
                          IconButton(
                            onPressed: () {},
                            icon: Icon(Icons.expand_more),
                            color: Color(0xfff3926b),
                            iconSize: 30,
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
