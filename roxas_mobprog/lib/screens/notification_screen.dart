import '../widgets/custom_info.dart' as notif;
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
 
class NotificationScreen extends StatefulWidget {
  const NotificationScreen({super.key});
 
  @override
  State<NotificationScreen> createState() =>
      _NotificationScreenState();
}
 
class _NotificationScreenState extends
State<NotificationScreen> {
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      width: ScreenUtil().screenWidth,
      child: ListView(
        children: const[
          notif.CustomInformation(
            name: 'Kenma Kozume',
            post: 'an image',
            description: 'Valorant Break',
            date: 'October 12',
            numOfLikes: 767,
            profileImageUrl: 'assets/icons/kenma_icon.jpg',
            imageUrl: 'assets/images/val_post.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Hinata Shoyou',
            post: '2 images',
            description: 'Someone tell Kageyama to shut up.',
            date: 'October 13',
            numOfLikes: 456,
            profileImageUrl: 'assets/icons/hinata_icon.jpg',
            imageUrl: 'assets/images/kagehina1.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Kageyama Tobio',
            post: 'Post',
            description: 'Hinata Boke !!!!!!!!!! BOKE !!!!!',
            date: 'October 14',
            numOfLikes: 890,
            profileImageUrl: 'assets/icons/tobio_icon.jpg',
            imageUrl: 'assets/images/kagehina2.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Gojo Satoru',
            post: 'Post',
            description: 'Someone tell the volleyball club to SHUT UP.',
            date: 'October 15',
            numOfLikes: 1234,
            profileImageUrl: 'assets/icons/gojo_icon.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Yuji Itadori',
            post: 'Post',
            description: 'Why is Gojo sensei in a bad mood?',
            date: 'October 16',
            numOfLikes: 567,
            profileImageUrl: 'assets/icons/yuji_icon.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Geto Suguru',
            post: 'an image',
            description: 'Remind me to NEVER agree on a blind date again.',
            date: 'October 17',
            numOfLikes: 890,
            profileImageUrl: 'assets/icons/geto_icon.jpg',
            imageUrl: 'assets/images/geto_post.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Levi Ackerman',
            post: 'Post',
            description: 'Tea will always be better than coffee. I bet Erwins eyebrows on it',
            date: 'October 18',
            numOfLikes: 1234,
            profileImageUrl: 'assets/icons/levi_icon.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Hange Zoe',
            post: 'Post',
            description: 'Coffee my lifelife, my blood, my sweat, my tears',
            date: 'October 19',
            numOfLikes: 567,
            profileImageUrl: 'assets/icons/hange_icon.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Nanami Kento',
            post: 'Post',
            description: 'If Gojo can just get his act together then maybe he wouldnt be so jealous',
            date: 'October 20',
            numOfLikes: 890,
            profileImageUrl: 'assets/icons/nanami_icon.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Oikawa Tooru',
            post: 'Post',
            description: 'Nothing beats a morning walk!',
            date: 'October 21',
            numOfLikes: 123,
            profileImageUrl: 'assets/icons/oikawa_icon.jpg',
          ),
          Divider(),


          // repeat the first 10 lang hehe

          notif.CustomInformation(
            name: 'Kenma Kozume',
            post: 'an image',
            description: 'Valorant Break',
            date: 'October 12',
            numOfLikes: 767,
            profileImageUrl: 'assets/icons/kenma_icon.jpg',
            imageUrl: 'assets/images/val_post.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Hinata Shoyou',
            post: '2 images',
            description: 'Someone tell Kageyama to shut up.',
            date: 'October 13',
            numOfLikes: 456,
            profileImageUrl: 'assets/icons/hinata_icon.jpg',
            imageUrl: 'assets/images/kagehina1.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Kageyama Tobio',
            post: 'Post',
            description: 'Hinata Boke !!!!!!!!!! BOKE !!!!!',
            date: 'October 14',
            numOfLikes: 890,
            profileImageUrl: 'assets/icons/tobio_icon.jpg',
            imageUrl: 'assets/images/kagehina2.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Gojo Satoru',
            post: 'Post',
            description: 'Someone tell the volleyball club to SHUT UP.',
            date: 'October 15',
            numOfLikes: 1234,
            profileImageUrl: 'assets/icons/gojo_icon.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Yuji Itadori',
            post: 'Post',
            description: 'Why is Gojo sensei in a bad mood?',
            date: 'October 16',
            numOfLikes: 567,
            profileImageUrl: 'assets/icons/yuji_icon.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Geto Suguru',
            post: 'an image',
            description: 'Remind me to NEVER agree on a blind date again.',
            date: 'October 17',
            numOfLikes: 890,
            profileImageUrl: 'assets/icons/geto_icon.jpg',
            imageUrl: 'assets/images/geto_post.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Levi Ackerman',
            post: 'Post',
            description: 'Tea will always be better than coffee. I bet Erwins eyebrows on it',
            date: 'October 18',
            numOfLikes: 1234,
            profileImageUrl: 'assets/icons/levi_icon.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Hange Zoe',
            post: 'Post',
            description: 'Coffee my lifelife, my blood, my sweat, my tears',
            date: 'October 19',
            numOfLikes: 567,
            profileImageUrl: 'assets/icons/hange_icon.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Nanami Kento',
            post: 'Post',
            description: 'If Gojo can just get his act together then maybe he wouldnt be so jealous',
            date: 'October 20',
            numOfLikes: 890,
            profileImageUrl: 'assets/icons/nanami_icon.jpg',
          ),
          Divider(),
          notif.CustomInformation(
            name: 'Oikawa Tooru',
            post: 'Post',
            description: 'Nothing beats a morning walk!',
            date: 'October 21',
            numOfLikes: 123,
            profileImageUrl: 'assets/icons/oikawa_icon.jpg',
          ),

        ],
      ),
    );
  }
}