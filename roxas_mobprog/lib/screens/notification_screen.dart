import '../widgets/custom_info.dart' as notif;
import 'package:material_ui/material_ui.dart';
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
          notif.CustomInformation(name: 'Kenma Kozume', post: 'an image',
          description: 'Valorant Break',),
          Divider(),
          notif.CustomInformation(name: 'Hinata Shoyou', post: '2 images',
          description: 'Someone tell Kageyama to shut up.',),
          Divider(),
          notif.CustomInformation(name: 'Kageyama Tobio', post: 'Post',
          description: 'Hinata Boke !!!!!!!!!! BOKE !!!!!',),
          Divider(),
          notif.CustomInformation(name: 'Gojo Satoru', post: 'Post',
          description: 'Someone tell the volleyball club to SHUT UP.',),
          Divider(),
          notif.CustomInformation(name: 'Yuji Itadori', post: 'Post',
          description: 'Why is Gojo sensei in a bad mood?',),
          Divider(),
          notif.CustomInformation(name: 'Geto Suguru', post: 'an image',
          description: 'Remind me to NEVER agree on a blind date again.',),
          Divider(),
          notif.CustomInformation(name: 'Levi Ackerman', post: 'Post',
          description: 'Tea will always be better than coffee. I bet Erwins eyebrows on it',),
          Divider(),
          notif.CustomInformation(name: 'Hange Zoe', post: 'Post',
          description: 'Coffee my lifelife, my blood, my sweat, my tears',),
          Divider(),
          notif.CustomInformation(name: 'Nanami Kento', post: 'Post',
          description: 'If Gojo can just get his act together then maybe he wouldnt be so jealous',),
          Divider(),
          notif.CustomInformation(name: 'Oikawa Tooru', post: 'Post',
          description: 'Nothing beats a morning walk!',),
          Divider(),

          notif.CustomInformation(name: 'Kenma Kozume', post: 'an image',
          description: 'Valorant Break',),
          Divider(),
          notif.CustomInformation(name: 'Hinata Shoyou', post: '2 images',
          description: 'Someone tell Kageyama to shut up.',),
          Divider(),
          notif.CustomInformation(name: 'Kageyama Tobio', post: 'Post',
          description: 'Hinata Boke !!!!!!!!!! BOKE !!!!!',),
          Divider(),
          notif.CustomInformation(name: 'Gojo Satoru', post: 'Post',
          description: 'Someone tell the volleyball club to SHUT UP.',),
          Divider(),
          notif.CustomInformation(name: 'Yuji Itadori', post: 'Post',
          description: 'Why is Gojo sensei in a bad mood?',),
          Divider(),
          notif.CustomInformation(name: 'Geto Suguru', post: 'an image',
          description: 'Remind me to NEVER agree on a blind date again.',),
          Divider(),
          notif.CustomInformation(name: 'Levi Ackerman', post: 'Post',
          description: 'Tea will always be better than coffee. I bet Erwins eyebrows on it',),
          Divider(),
          notif.CustomInformation(name: 'Hange Zoe', post: 'Post',
          description: 'Coffee my lifelife, my blood, my sweat, my tears',),
          Divider(),
          notif.CustomInformation(name: 'Nanami Kento', post: 'Post',
          description: 'If Gojo can just get his act together then maybe he wouldnt be so jealous',),
          Divider(),
          notif.CustomInformation(name: 'Oikawa Tooru', post: 'Post',
          description: 'Nothing beats a morning walk!',),
          Divider(),
        ],
      ),
    );
  }
}