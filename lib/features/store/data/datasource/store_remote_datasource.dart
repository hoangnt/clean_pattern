import 'package:clean_pattern/common/constant/status_code.dart';
import 'package:clean_pattern/common/network/model/base_response.dart';

class StoreRemoteDatasouce {
  static final StoreRemoteDatasouce instance = StoreRemoteDatasouce._();
  StoreRemoteDatasouce._();

  Future<BaseResponse> getAllStore() async {
    await Future.delayed(const Duration(seconds: 1));
    dynamic data = {
      "data": [
        {
          "name": "Yukiichi Ramen",
          "address": "9 P. Phan Kế Bính, Cống Vị, Ba Đình, Hà Nội 10000",
          "owner": "Tran The Hoang",
          "bestSeller": "Tonkotsu ramen",
          "phone": "01234251976",
          "rating": 3.4,
          "image":
              "https://thesmartlocal.co.th/wp-content/uploads/2023/03/donut__nattaya-posts-2022-09-25-19.29-POSTID_1_4-309047578_413285770879444_6125526682658968584_n.jpg",
          "allImage": [
            "https://picsum.photos/1024/769",
            "https://picsum.photos/1025/769",
            "https://picsum.photos/1024/2023",
            "https://picsum.photos/2000/1025",
            "https://picsum.photos/1021/2000",
          ],
        },
        {
          "name": "Naruto Kairen Ramen",
          "address": "10 P. Kim Mã Thượng, Cống Vị, Ba Đình, Hà Nội",
          "owner": "Ngo The Hoang",
          "bestSeller": "Tonkotsu ramen",
          "phone": "02984251976",
          "rating": 3.8,
          "image":
              "https://images.unsplash.com/photo-1486533803613-e0ce3d009238?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80",
          "allImage": [
            "https://picsum.photos/1024/768",
            "https://picsum.photos/2048/1080",
            "https://picsum.photos/1026/768",
            "https://picsum.photos/1920/1080",
            "https://picsum.photos/1028/768",
          ],
        },
        {
          "name": "Kotetsu's Ramen",
          "address": "Ngõ 46, Linh Lang, Cống Vị, Ba Đình, Hà Nội",
          "owner": "Truong The Hoang",
          "bestSeller": "Miso ramen",
          "phone": "01428251976",
          "rating": 4.8,
          "image":
              "https://rimage.gnst.jp/livejapan.com/public/article/detail/a/00/01/a0001973/img/en/a0001973_parts_5a964bd0102bc.jpg?20201225172208&q=80",
          "allImage": [
            "https://picsum.photos/1034/769",
            "https://picsum.photos/1921/1081",
            "https://picsum.photos/1076/770",
            "https://picsum.photos/2048/1081",
            "https://picsum.photos/1098/772",
          ],
        },
      ],
    };
    final res = BaseResponse(
      statusCode: StatusCode.success,
      data: data["data"],
      message: null,
    );

    return res;
  }

  Future<BaseResponse> getTopStore() async {
    await Future.delayed(const Duration(seconds: 2));
    dynamic data = {
      "data": [
        {
          "name": "Daisuki Ramen",
          "address": "9 P. Phan Kế Bính, Cống Vị, Ba Đình, Hà Nội 10000",
          "owner": "Emi Takahata",
          "bestSeller": "Tonkotsu ramen",
          "image":
              "https://glebekitchen.com/wp-content/uploads/2017/04/tonkotsuramenfront.jpg",
        },
        {
          "name": "Ichiran Ramen",
          "address": "9 P. Phan Kế Bính, Cống Vị, Ba Đình, Hà Nội 10000",
          "owner": "Emi Takahata",
          "bestSeller": "Tonkotsu ramen",
          "image":
              "https://photos.smugmug.com/Osaka/Minami/i-CnMWhRK/0/aec9d771/L/Minami_PTE_IchiranDotonbori1-L.jpg",
        },
        {
          "name": "Yama-chan's Ramen",
          "address": "9 P. Phan Kế Bính, Cống Vị, Ba Đình, Hà Nội 10000",
          "owner": "Emi Takahata",
          "bestSeller": "Tonkotsu ramen",
          "image":
              "https://www.japantimes.co.jp/wp-content/uploads/2016/09/p10-young-ramen-a-20160917.jpg",
        },
        {
          "name": "Oakland's Ramen",
          "address": "10 P. Kim Mã Thượng, Cống Vị, Ba Đình, Hà Nội",
          "owner": "Jakeisha Wilmore",
          "bestSeller": "Tonkotsu ramen",
          "image":
              "https://assets.londonist.com/uploads/2022/03/i730/dsc04191.jpg",
        },
        {
          "name": "Musashiya Ramen",
          "address": "Ngõ 46, Linh Lang, Cống Vị, Ba Đình, Hà Nội",
          "owner": "John Ringor",
          "bestSeller": "Shoyu ramen",
          "image":
              "https://res.cloudinary.com/the-infatuation/image/upload/c_fill,w_3840,ar_4:3,g_center,f_auto/cms/Musashiya_Exterior_KimKovacik_Chicago_02",
        },
      ],
    };
    final res = BaseResponse(
      statusCode: StatusCode.success,
      data: data["data"],
      message: null,
    );

    return res;
  }
}
