import 'package:flutter/material.dart';
import 'package:swiggy_ui_new/models/spotlight_best_top_food.dart';
import 'package:swiggy_ui_new/utils/app_colors.dart';
import 'package:swiggy_ui_new/utils/ui_helper.dart';
import 'package:swiggy_ui_new/widgets/mobile/spotlight_best_top_food_item.dart';

class TopOffersViews extends StatelessWidget {
  final restaurants = SpotlightBestTopFood.getTopRestaurants();

  TopOffersViews({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(vertical: 10.0),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisSize: MainAxisSize.min,
        children: <Widget>[
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: <Widget>[
                Row(
                  children: <Widget>[
                    const Icon(Icons.security, size: 20.0),
                    UIHelper.horizontalSpaceExtraSmall(),
                    Expanded(
                      child: Text(
                        'Top Offers',
                        style: Theme.of(context)
                            .textTheme
                            .headlineMedium!
                            .copyWith(fontSize: 18.0),
                      ),
                    ),
                    Text(
                      'SEE ALL',
                      style: Theme.of(context)
                          .textTheme
                          .bodyLarge!
                          .copyWith(fontWeight: FontWeight.bold, fontSize: 12.0),
                    ),
                    UIHelper.horizontalSpaceExtraSmall(),
                    ClipOval(
                      child: Container(
                        alignment: Alignment.center,
                        color: swiggyOrange,
                        height: 22.0,
                        width: 22.0,
                        child: const Icon(
                          Icons.arrow_forward_ios,
                          size: 10.0,
                          color: Colors.white,
                        ),
                      ),
                    )
                  ],
                ),
                const SizedBox(height: 4.0),
                Text(
                  'Get 20-50% Off',
                  style: Theme.of(context)
                      .textTheme
                      .bodyLarge!
                      .copyWith(color: Colors.grey, fontSize: 13.0),
                ),
              ],
            ),
          ),
          const SizedBox(height: 12.0),
          SizedBox(
            height: 230.0,
            child: ListView.builder(
              shrinkWrap: true,
              scrollDirection: Axis.horizontal,
              padding: EdgeInsets.zero,
              itemCount: restaurants.length,
              itemBuilder: (context, index) => SizedBox(
                width: MediaQuery.of(context).size.width / 1.15,
                child: SingleChildScrollView(
                  physics: const NeverScrollableScrollPhysics(),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: <Widget>[
                      SpotlightBestTopFoodItem(restaurant: restaurants[index][0]),
                      const SizedBox(height: 4.0),
                      SpotlightBestTopFoodItem(restaurant: restaurants[index][1]),
                    ],
                  ),
                ),
              ),
            ),
          )
        ],
      ),
    );
  }
}