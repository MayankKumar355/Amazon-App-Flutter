import 'package:flutter/foundation.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';

final secureUri = dotenv.env['URI'] ?? 'http://localhost:3000';

String get uri {
  if (kIsWeb && secureUri.contains('10.0.2.2')) {
    return secureUri.replaceAll('10.0.2.2', 'localhost');
  }
  return secureUri;
}

String get signUpUrl => '$uri/api/signup';
String get signInUrl => '$uri/api/signin';
String get isTokenValidUri => '$uri/IsTokenValid';

String get fetchCategoryProductsUri => '$uri/api/products?category=';
String get searchProductsUri => '$uri/api/products/search';
String get fetchMyOrdersUri => '$uri/api/orders/me';
String get searchOrdersUri => '$uri/api/orders/search';
String get getProductRatingUri => '$uri/api/get-product-rating';
String get getAverageRatingUri => '$uri/api/get-ratings-average';
String get rateProductUri => '$uri/api/rate-product';
String get getAverageRatingLengthUri => '$uri/api/get-average-ratings-length';
String get getDealOfTheDayUri => '$uri/api/deal-of-the-day';

String get addKeepShoppingForUri => '$uri/api/add-keep-shopping-for';
String get getKeepShoppingForUri => '$uri/api/get-keep-shopping-for';
String get getWishListUri => '$uri/api/get-wish-list';
String get addToWishListUri => '$uri/api/add-to-wish-list';
String get removeFromWishListUri => '$uri/api/delete-from-wish-list';
String get isWishListedUri => '$uri/api/is-wishlisted';

String get addToCartFromWishListUri => '$uri/api/add-to-cart-from-wish-list';

String get getCartUri => '$uri/api/get-cart';
String get addToCartUri => '$uri/api/add-to-cart';
String get removeFromCartUri => '$uri/api/remove-from-cart';
String get deleteFromCartUri => '$uri/api/delete-from-cart';

String get saveForLaterUri => '$uri/api/save-for-later';
String get getSaveForLaterUri => '$uri/api/get-save-for-later';
String get deleteFromLaterUri => '$uri/api/delete-from-later';
String get moveToCartUri => '$uri/api/move-to-cart';

String get saveUserAddressUri => '$uri/api/save-user-address';
String get getUserDataUri => '$uri/';

String get orderUri => '$uri/api/order';
String get placeOrderBuyNowUri => '$uri/api/place-order-buy-now';

//admin
String get adminGetCategoryProductsUri => '$uri/admin/get-category-product';
String get adminDeleteProductUri => '$uri/admin/delete-product';
String get adminGetOrdersUri => '$uri/admin/get-orders';
String get adminChangeOrderStatusUri => '$uri/admin/change-order-status';
String get adminGetAnalyticsUri => '$uri/admin/analytics';
String get adminAddProductsUri => '$uri/admin/add-product';
String get adminAddFourImagesOfferUri => '$uri/admin/add-four-images-offer';
String get adminGetFourImagesOfferUri => '$uri/api/get-four-images-offer';
String get adminDeleteFourImagesOfferUri => '$uri/admin/delete-four-images-offer';
