import 'package:flutter/widgets.dart';

class FirstExercise extends StatelessWidget {
  const FirstExercise({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView(
      gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 2,
      ),
      children: [
        // image from internet
        Image.network(
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSo_IHYbfuieUr06pe8zW2vvWJIl1-unLQDhQ&s',
        ),
        Image.network(
          'https://static.starcitygames.com/sales/cardscans/MTG/PVC/en/nonfoil/GerrardCapashen.jpg',
        ),
        Image.network(
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQFaoRjLdockYL8r1CiJjLiHdsxrTDFFVpF3Q&s',
        ),
        Image.network(
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcROhOiLFir6464ENDlldvvHDQHgw3WsaKY2Gg&s',
        ),
        Image.network(
          'https://static.starcitygames.com/sales/cardscans/MTG/TMP/en/nonfoil/OrimSamiteHealer.jpg',
        ),
        Image.network(
          'https://blog.cardkingdom.com/wp-content/uploads/2019/02/lavinia-of-the-tenth.jpg',
        ),
      ],
    );
  }
}
