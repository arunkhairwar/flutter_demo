import 'package:dio/dio.dart';

final dio = Dio(BaseOptions(baseUrl: 'https://webhook.site/1facbd09-cebd-4e85-a14a-a4b2333e2944'));

Future<void> fetchData() async {
  try {
    final response = await dio.get("");
    print(response.data);
  } catch (e) {
    print('Error: $e');
  }
}

