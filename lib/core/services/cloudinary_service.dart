import 'dart:io';

class CloudinaryService {
  // final String cloudName = "YOUR_CLOUD_NAME";
  final String cloudName = "tutamfit";
  final String apiKey = "YOUR_API_KEY";
  // final String apiKey = "883152835511458";
  final String apiSecret = "YOUR_API_SECRET";
  // final String apiSecret = "_qvWgHpXM3WeXidjElQ26PTzUfg";

  Future<String> uploadImage(File imageFile) async {
    return imageFile.path;
    // Use Dio to POST image to Cloudinary API
    // Return secure_url from response
  }
}
