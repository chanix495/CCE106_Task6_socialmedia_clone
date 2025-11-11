

import 'package:socialmedia_clone/models/account.dart';
import 'package:socialmedia_clone/models/friend.dart';
import 'package:socialmedia_clone/models/usercomment.dart';
import 'package:socialmedia_clone/models/userpost.dart';

class Userdata{
  List<Userpost> userList =[
    Userpost(
      userimg: 'assets/friend1.jpg',
      username: 'Raven',
      time: '1 hrs ago',
      postcontent: 'sana ako na lang 100000000',
      postimg: 'assets/post1.jpg',
      numcomments: '10k',
      numshare: '11.3k',
      isLiked: false,
    ),

    Userpost(
      userimg: 'assets/friend2.jpg',
      username: 'Peemwasaju',
      time: '2 hrs ago',
      postcontent: '@',
      postimg: 'assets/post2.jpg',
      numcomments: '14.3k',
      numshare: '55.3k',
      isLiked: false,
    ),

    Userpost(
      userimg: 'assets/friend3.jpg',
      username: 'karina aespa',
      time: '3 hrs ago',
      postcontent: 'POV.',
      postimg: 'assets/post3.jpg',
      numcomments: '12.8k',
      numshare: '56.2k',
      isLiked: false,
    ),

    Userpost(
      userimg: 'assets/post4.jpg',
      username: 'Jennie Kim',
      time: '4 hrs ago',
      postcontent: 'I like Mr.bean, specially you',
      postimg: 'assets/post4.jpg',
      numcomments: '60.7k',
      numshare: '90.1k',
      isLiked: false,
    ),
  ];
  List <Friend> friendList =[

    Friend(img: 'assets/friend1.jpg', name: 'Raven'),
    Friend(img: 'assets/friend2.jpg', name: 'Peemwasaju'),
    Friend(img: 'assets/friend3.jpg', name: 'Karina'),
    Friend(img: 'assets/friend4.jpg', name: 'Jennie Kim'),
    Friend(img: 'assets/friend5.jpg', name: 'Byeon woo seok'),
    Friend(img: 'assets/friend6.png', name: 'Marith')
  ];

  List <Usercomment> commentList= [
    Usercomment(commenterImg: 'assets/friend2.jpg',
                commenterName: 'Peemwasaju', 
                commenterTime: '3 hrs', 
                commenterContent: 'kinsa sa ila pre'),
    Usercomment(commenterImg: 'assets/friend5.jpg',
                commenterName: 'Byeon woo seok', 
                commenterTime: '5 hrs', 
                commenterContent: 'maooo daghan kaayo chicks'),
    Usercomment(commenterImg: 'assets/friend3.jpg',
                commenterName: 'Karina aespa', 
                commenterTime: '8 hrs', 
                commenterContent: 'dira ka hawod dzai')
  ];

  Account MyUserAccount = Account(
    name: 'Christian Torion', 
    email: 'djchristian495@gmail.com', 
    img: 'assets/marith2.png', 
    numFollowers: '2.5M', 
    numPosts: '300', 
    numFollowing: '1', 
    numFriends: '430k'
  );
}