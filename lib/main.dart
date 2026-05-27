import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Colunas(),
    ),
  );
}

class Colunas extends StatelessWidget {
  const Colunas({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 20),

//---------------------------------------------------------------------
// DUAS COLUNAS

            Text(
              "2 colunas",
              style: TextStyle(
                fontSize: 24,
                fontFamily: "Georgia",
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),

            SizedBox(height: 15),

            SizedBox(
              height: 600,
              child: Row(
                children: [
                  Expanded(child: Container(color: const Color.fromARGB(255, 255, 255, 129))),
                  SizedBox(width: 10),
                  Expanded(child: Container(color: const Color.fromARGB(255, 255, 132, 202))),
                ],
              ),
            ),

            SizedBox(height: 40),

//--------------------------------------------------------------------
// TRÊS COLUNAS

            Text(
              "3 colunas",
              style: TextStyle(
                fontSize: 24,
                fontFamily: "Georgia",
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),

            SizedBox(height: 15),

            SizedBox(
              height: 600,
              child: Row(
                children: [
                  Expanded(child: Container(color: const Color.fromARGB(255, 139, 255, 243))),
                  SizedBox(width: 10),
                  Expanded(child: Container(color: const Color.fromARGB(255, 255, 123, 204))),
                  SizedBox(width: 10),
                  Expanded(child: Container(color: const Color.fromARGB(255, 205, 129, 255))),
                ],
              ),
            ),

            SizedBox(height: 40),

//--------------------------------------------------------------------
// 4 COLUNAS

            Text(
              "4 colunas",
              style: TextStyle(
                fontSize: 24,
                fontFamily: "Georgia",
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),

            SizedBox(height: 15),

            SizedBox(
              height: 600,
              child: Row(
                children: [
                  Expanded(child: Container(color: const Color.fromARGB(255, 139, 255, 243))),
                  SizedBox(width: 10),
                  Expanded(child: Container(color: const Color.fromARGB(255, 255, 123, 204))),
                  SizedBox(width: 10),
                  Expanded(child: Container(color: const Color.fromARGB(255, 205, 129, 255))),
                  SizedBox(width: 10),
                  Expanded(child: Container(color: const Color.fromARGB(255, 255, 249, 185))),
                ],
              ),
            ),

            SizedBox(height: 40),

//--------------------------------------------------------------------
// 2 COLUNAS HORIZONTAIS

            Text(
              "2 colunas horizontais",
              style: TextStyle(
                fontSize: 24,
                fontFamily: "Georgia",
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),

            SizedBox(height: 15),

            SizedBox(
              height: 600,
              child: Column(
                children: [
                  Expanded(child: Container(color: const Color.fromARGB(255, 175, 255, 251))),
                  SizedBox(height: 10),
                  Expanded(child: Container(color: const Color.fromARGB(255, 237, 171, 255))),
                ],
              ),
            ),

            SizedBox(height: 40),

//--------------------------------------------------------------------
// 4 COLUNAS HORIZONTAIS

            Text(
              "3 colunas horizontais",
              style: TextStyle(
                fontSize: 24,
                fontFamily: "Georgia",
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),

            SizedBox(height: 15),

            SizedBox(
              height: 600,
              child: Column(
                children: [
                  Expanded(child: Container(color: const Color.fromARGB(255, 175, 255, 251))),
                  SizedBox(height: 10),
                  Expanded(child: Container(color: const Color.fromARGB(255, 237, 171, 255))),
                        SizedBox(height: 10),
                  Expanded(child: Container(color: const Color.fromARGB(255, 255, 171, 228))),
                  SizedBox(height: 10),
                  Expanded(child: Container(color: const Color.fromARGB(255, 255, 240, 171))),
                ],
              ),
            ),

            SizedBox(height: 40),

//---------------------------------------------------------------------
// COLUNA DIREITA MENOR

            Text(
              "coluna direita menor",
              style: TextStyle(
                fontSize: 24,
                fontFamily: "Georgia",
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),

            SizedBox(height: 15),

            SizedBox(
              height: 600,
              child: Row(
                children: [
                  Expanded(
                    flex: 1,
                    child: Container(color: const Color.fromARGB(255, 255, 255, 175)),
                  ),
                  SizedBox(width: 10),
                  Expanded(
                    flex: 4,
                    child: Container(color: const Color.fromARGB(255, 183, 255, 243)),
                  ),
                ],
              ),
            ),

            SizedBox(height: 40),

//---------------------------------------------------------------------
// COLUNA ESQUERDA MENOR

            Text(
              "coluna esquerda menor",
              style: TextStyle(
                fontSize: 24,
                fontFamily: "Georgia",
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),

            SizedBox(height: 15),

            SizedBox(
              height: 600,
              child: Row(
                children: [
                  Expanded(
                    flex: 4,
                    child: Container(color: const Color.fromARGB(255, 255, 255, 175)),
                  ),
                  SizedBox(width: 10),
                  Expanded(
                    flex: 1,
                    child: Container(color: const Color.fromARGB(255, 183, 255, 243)),
                  ),
                ],
              ),
            ),

            SizedBox(height: 40),

//---------------------------------------------------------------------
// COLUNA E QUADRADINHOS

            Text(
              "coluna e quadradinhos",
              style: TextStyle(
                fontSize: 24,
                fontFamily: "Georgia",
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),

            SizedBox(height: 15),

            SizedBox(
              height: 600,
              child: Column(
                children: [
                  Expanded(
                    child: Container(color: const Color.fromARGB(255, 175, 255, 251)),
                  ),
                  SizedBox(height: 10),
                  SizedBox(
                    height: 200,
                    child: Row(
                      children: [
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 255, 129))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 132, 202))),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 40),

//---------------------------------------------------------------------
// QUADRADINHOS MÉDIOS 

            Text(
              "quadradinhos médios",
              style: TextStyle(
                fontSize: 24,
                fontFamily: "Georgia",
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),

            SizedBox(height: 15),

            SizedBox(
              height: 600,
              child: Column(
                children: [
                  Expanded(
                    child: Row(
                      children: [
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 255, 129))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 132, 202))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 183, 255, 243))),
                      ],
                    ),
                  ),

                  SizedBox(height: 10),

                  Expanded(
                    child: Row(
                      children: [
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 249, 185))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 175, 255, 251))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 171, 228))),
                      ],
                    ),
                  ),

                  SizedBox(height: 10),

                  Expanded(
                    child: Row(
                      children: [
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 200, 150))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 200, 255, 200))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 200, 200, 255))),
                      ],
                    ),
                  ),

                  SizedBox(height: 10),

                  Expanded(
                    child: Row(
                      children: [
                        Expanded(child: Container(color: const Color.fromARGB(255, 220, 220, 220))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 230, 180))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 180, 230, 255))),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 40),

//---------------------------------------------------------------------
// QUADRADINHOS PEQUENOS

            Text(
              "quadradinhos pequenos",
              style: TextStyle(
                fontSize: 24,
                fontFamily: "Georgia",
                fontWeight: FontWeight.bold,
                color: Colors.pink,
              ),
            ),

            SizedBox(height: 15),

            SizedBox(
              height: 600,
              child: Column(
                children: [
                  Expanded(
                    child: Row(
                      children: [
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 255, 129))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 132, 202))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 183, 255, 243))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 205, 129, 255))),
                      ],
                    ),
                  ),

                  SizedBox(height: 10),

                  Expanded(
                    child: Row(
                      children: [
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 249, 185))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 175, 255, 251))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 171, 228))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 139, 255, 243))),
                      ],
                    ),
                  ),

                  SizedBox(height: 10),

                  Expanded(
                    child: Row(
                      children: [
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 200, 150))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 200, 255, 200))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 200, 200, 255))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 180, 220))),
                      ],
                    ),
                  ),

                  SizedBox(height: 10),

                  Expanded(
                    child: Row(
                      children: [
                        Expanded(child: Container(color: const Color.fromARGB(255, 220, 220, 220))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 255, 230, 180))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 180, 230, 255))),
                        SizedBox(width: 10),
                        Expanded(child: Container(color: const Color.fromARGB(255, 230, 180, 255))),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 40),

//---------------------------------------------------------------------
// QUATRO QUADRADOS
            Text(
  "4 quadrados",
  style: TextStyle(
    fontSize: 24,
    fontFamily: "Georgia",
    fontWeight: FontWeight.bold,
    color: Colors.pink,
  ),
),

SizedBox(height: 15),

SizedBox(
  height: 120,
  child: Row(
    children: [
      Expanded(
        child: AspectRatio(
          aspectRatio: 0.2, 
          child: Container(color: const Color.fromARGB(255, 255, 255, 129)),
        ),
      ),
      SizedBox(width: 10),
      Expanded(
        child: AspectRatio(
          aspectRatio: 0.2,
          child: Container(color: const Color.fromARGB(255, 255, 132, 202)),
        ),
      ),
      SizedBox(width: 10),
      Expanded(
        child: AspectRatio(
          aspectRatio: 0.2,
          child: Container(color: const Color.fromARGB(255, 183, 255, 243)),
        ),
      ),
      SizedBox(width: 10),
      Expanded(
        child: AspectRatio(
          aspectRatio: 0.2,
          child: Container(color: const Color.fromARGB(255, 205, 129, 255)),
        ),
      ),
    ],
  ),
),
//---------------------------------------------------------------------
// TRES COLUNAS DIFERENCIADAS
            Text(
  "três colunas diferenciadas",
  style: TextStyle(
    fontSize: 24,
    fontFamily: "Georgia",
    fontWeight: FontWeight.bold,
    color: Colors.pink,
  ),
),

SizedBox(height: 15),


          ],
        ),
      ),
    );
  }
}