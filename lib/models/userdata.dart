

import 'package:socialmedia_clone/models/account.dart';
import 'package:socialmedia_clone/models/friend.dart';
import 'package:socialmedia_clone/models/usercomment.dart';
import 'package:socialmedia_clone/models/userpost.dart';

class Userdata{
  List<Userpost> userList =[
    Userpost(
      userimg: 'assets/prof1.jpg',
      username: 'John Doe',
      time: '2 hrs ago',
      postcontent: 'Bibili na sana ako ng sapatos pero nakita ko to:',
      postimg: 'assets/person1.jpg',
      numcomments: '8k',
      numshare: '10.3k',
      isLiked: false,
    ),

    Userpost(
      userimg: 'assets/prof3.jpg',
      username: 'Jenna Hans',
      time: '3 hrs ago',
      postcontent: 'Ito ba yung Naruto last season?',
      postimg: 'assets/person3.jpg',
      numcomments: '12.3k',
      numshare: '64.3k',
      isLiked: false,
    ),

    Userpost(
      userimg: 'assets/prof2.jpg',
      username: 'Joseph Shiva',
      time: '4 hrs ago',
      postcontent: 'Ito ba yung deeptalk na sinasabe nila?(2).',
      postimg: 'assets/person4.jpg',
      numcomments: '18.8k',
      numshare: '31.2k',
      isLiked: false,
    ),

    Userpost(
      userimg: 'assets/prof4.jpg',
      username: 'Jessica James',
      time: '5 hrs ago',
      postcontent: 'Research Instrument: Guitar \n Research Gathering:',
      postimg: 'assets/person5.jpg',
      numcomments: '24.7k',
      numshare: '51.1k',
      isLiked: false,
    ),
  ];
  List <Friend> friendList =[

    Friend(img: 'assets/prof1.jpg', name: 'Nathaniel'),
    Friend(img: 'assets/prof2.jpg', name: 'Park'),
    Friend(img: 'assets/prof3.jpg', name: 'Alice'),
    Friend(img: 'assets/prof4.jpg', name: 'Anne'),
    Friend(img: 'assets/prof5.jpg', name: 'Grace'),
    Friend(img: 'assets/prof6.jpg', name: 'Christian')
  ];

  List <Usercomment> commentList= [
    Usercomment(commenterImg: 'assets/prof2.jpg',
                commenterName: 'Jether', 
                commenterTime: '6 hrs', 
                commenterContent: 'HAHAHHAHA aray ko'),
    Usercomment(commenterImg: 'assets/prof3.jpg',
                commenterName: 'Jessica', 
                commenterTime: '6 hrs', 
                commenterContent: 'HAHAHHAHA'),
    Usercomment(commenterImg: 'assets/prof4.jpg',
                commenterName: 'Alice', 
                commenterTime: '6 hrs', 
                commenterContent: '100 million yung natawa ko HAHAHHA')
  ];

  Account MyUserAccount = Account(
    name: 'Dexter Ramos', 
    email: 'Dexterramos17@gmail.com', 
    img: 'assets/prof6.jpg', 
    numFollowers: '2.3M', 
    numPosts: '240', 
    numFollowing: '1', 
    numFriends: '322k'
  );
}