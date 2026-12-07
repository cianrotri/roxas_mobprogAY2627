import 'package:material_ui/material_ui.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
 
import '../widgets/custom_button.dart';
import '../widgets/custom_info.dart';
import '../widgets/post_card.dart';
import '../widgets/custom_text.dart';
 
import '../constants.dart';
 
class ProfileScreen extends StatefulWidget {
  const ProfileScreen({super.key});
 
  @override
  State<ProfileScreen> createState() => _ProfileScreenState();
}
 
class _ProfileScreenState extends State<ProfileScreen> {

  int selectedTab = 0;

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Container(
        color: Colors.white,
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Stack(
                clipBehavior: Clip.none,
                children: [
                  Container(
                    height: 200,
                    decoration: BoxDecoration(
                      color: Colors.grey[300],
                      image: const DecorationImage(
                        image: NetworkImage(
                          'https://i.pinimg.com/1200x/42/19/15/421915c2753ced02e5139e03ed7c8f21.jpg',
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  Positioned(
                    bottom: -50,
                    left: ScreenUtil().setWidth(20),
                    child: Stack(
                      alignment: Alignment.center,
                      children: [
                        const CircleAvatar(
                          radius: 50,
                          backgroundImage: AssetImage(
                            'assets/icons/grace_icon.jpg',
                          ),
                        ),
                        Positioned(
                          bottom: 0,
                          right: 0,
                          child: CircleAvatar(
                            radius: 15,
                            backgroundColor: Colors.grey[300],
                            child: const Icon(
                              Icons.camera_alt,
                              size: 16,
                              color: Colors.black,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              SizedBox(height: ScreenUtil().setHeight(55)),
              Padding(
                padding: EdgeInsets.symmetric(
                  horizontal: ScreenUtil().setWidth(20),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    CustomText(
                      text: 'Grace Roxas',
                      fontWeight: FontWeight.bold,
                      fontSize: ScreenUtil().setSp(20),
                      color: Colors.black,
                    ),
                    SizedBox(height: ScreenUtil().setHeight(5)),
                    Row(
                      children: [
                        CustomText(
                          text: '67K',
                          fontSize: ScreenUtil().setSp(15),
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                        ),
                        SizedBox(width: ScreenUtil().setWidth(10)),
                        CustomText(
                          text: 'followers',
                          fontSize: ScreenUtil().setSp(15),
                          color: Colors.grey,
                          fontWeight: FontWeight.w500,
                        ),
                        SizedBox(width: ScreenUtil().setWidth(5)),
                        Icon(
                          Icons.circle,
                          size: ScreenUtil().setSp(5),
                          color: Colors.grey,
                        ),
                        SizedBox(width: ScreenUtil().setWidth(5)),
                        CustomText(
                          text: '58',
                          fontSize: ScreenUtil().setSp(15),
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                        ),
                        SizedBox(width: ScreenUtil().setWidth(10)),
                        CustomText(
                          text: 'following',
                          fontSize: ScreenUtil().setSp(15),
                          color: Colors.grey,
                          fontWeight: FontWeight.w500,
                        ),
                      ],
                    ),
                    SizedBox(height: ScreenUtil().setHeight(10)),
                    Row(
                      children: [
                        CustomButton(buttonName: 'Follow', onPressed: () {}),
                        SizedBox(width: ScreenUtil().setWidth(10)),
                        CustomButton(
                          buttonName: 'Message',
                          onPressed: () {},
                          buttonType: 'outlined',
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: ScreenUtil().setHeight(10)),
              TabBar(
                onTap: (index) {
                  setState(() {
                    selectedTab = index;
                  });
                },
                indicatorColor: FB_DARK_PRIMARY,
                tabs: [
                  Tab(
                    child: CustomText(
                      text: 'Posts',
                      fontSize: ScreenUtil().setSp(15),
                      color: Colors.black,
                    ),
                  ),
                  Tab(
                    child: CustomText(
                      text: 'About',
                      fontSize: ScreenUtil().setSp(15),
                      color: Colors.black,
                    ),
                  ),
                  Tab(
                    child: CustomText(
                      text: 'Photos',
                      fontSize: ScreenUtil().setSp(15),
                      color: Colors.black,
                    ),
                  ),
                ],
              ),
              if (selectedTab == 0)
                _posts()
              else if (selectedTab == 1)
                _about()
              else
                _photos(),
            ],
          ),
        ),
      ),
    );
  }
 
  Widget _posts() {
    return Column(
      children: [
        PostCard(
          userName: 'Grace Roxas',
          postContent: 'Theme song ng pasko: Merry Christmas, Please Dont Call',
          numOfLikes: 10000,
          date: 'October 11',
          avatarPath:
              'assets/icons/grace_icon.jpg',
        ),
        PostCard(
          userName: 'Grace Roxas',
          postContent: 'Proof Hinata is genuinely the embodiment of sunshine!',
          numOfLikes: 100,
          date: 'October 11',
          imageUrl: 'https://i.pinimg.com/1200x/30/30/ed/3030ed7d8c2ed369c5b01cf00a1d7937.jpg',
          avatarPath:
              'assets/icons/grace_icon.jpg',
        ),
        PostCard(
          userName: 'Grace Roxas',
          postContent: 'Do NOT have sunshine in my pockets but I might just put sunflowers :]]]',
          numOfLikes: 100,
          date: 'October 11',
          imageUrl: 'assets/images/sunflowers.jpg',
          avatarPath: 'assets/icons/grace_icon.jpg',
        ),
      ],
    );
  }
 
  Widget _about() {
    return Column(
      children: [
        CustomInformation(
          name: 'Works',
          post: 'Adventurer Guild',
          description: 'Explorers of Teyvat!',
          imageUrl: 'https://static.wikia.nocookie.net/gensin-impact/images/8/80/Genshin_Impact.png/revision/latest/scale-to-width-down/1000?cb=20240331104358',
        ),
        CustomInformation(
          name: 'Graduated',
          post: 'National University',
          description: 'BSIT MWA',
          imageUrl: 'https://thumb.wikimedia.org/wikipedia/commons/thumb/9/90/NU_shield.svg/1280px-NU_shield.svg.png?utm_source=en.wikipedia.org&utm_campaign=index&utm_content=thumbnail',
        ),
        CustomInformation(
          name: 'Single',
          post: 'Manila',
          description: 'since 2006',
          icon: Icon(Icons.favorite, size: ScreenUtil().setSp(35)),
        ),
      ],
    );
  }
 
  Widget _photos() {
    return GridView.count(
      shrinkWrap: true,
      physics: const NeverScrollableScrollPhysics(),
      primary: false,
      padding: const EdgeInsets.all(20),
      crossAxisSpacing: 10,
      mainAxisSpacing: 10,
      crossAxisCount: 2,
      children: <Widget>[
        Image.network(
          'https://i.pinimg.com/1200x/30/30/ed/3030ed7d8c2ed369c5b01cf00a1d7937.jpg',
          fit: BoxFit.cover,
        ),
        Container(
          padding: const EdgeInsets.all(8),
          color: Colors.teal[100],
          child: Image.asset(
            'assets/images/sunflowers.jpg',
            fit: BoxFit.cover,
          ),
        ),
        Container(
          padding: const EdgeInsets.all(8),
          decoration: BoxDecoration(
            color: Colors.teal[200],
            image: const DecorationImage(
              image: NetworkImage(
                'https://i.pinimg.com/1200x/42/19/15/421915c2753ced02e5139e03ed7c8f21.jpg',
              ),
              fit: BoxFit.cover,
            ),
          ),
        ),
        Container(
          padding: const EdgeInsets.all(8),
          color: Colors.teal[300],
          child: Image.asset(
            'assets/icons/grace_icon.jpg',
            fit: BoxFit.cover,
          ),
        ),
      ],
    );
  }
}