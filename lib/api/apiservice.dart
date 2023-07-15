import 'dart:ffi';

import 'package:chopper/chopper.dart';
import '../models/result_model.dart';
import '../services/configuration_service.dart';
import 'package:chopper/chopper.dart' as chopper;

import 'authInterceptor.dart';
import 'generated/code/swagger.swagger.dart';

class ApiService {
  var api = Swagger.create(
      baseUrl: Uri.parse(ConfigurationService.serverUrl),
      interceptors: [AuthInterceptor()]);

  var config = ConfigurationService();


  Future<ResultModel<LoggedInUserModelReturnModel>> doLogin(
      {required String email, required String password}) async {
    var result = await api.apiV1AccountLoginPost(
        body: LoginModel(
            username: email.trim(),
            password: password.trim(),
            ));
    if (!result.isSuccessful || result.body == null) {
      return ResultModel.error<LoggedInUserModelReturnModel>(
          'Unable to Login');
    } else {
      if (!result.body!.isSuccess!)
        return ResultModel.error<LoggedInUserModelReturnModel>(
            result.body!.errorHolder!.friendlyMessage!);
      await config.saveLoginCredentials(result.body!);
      return ResultModel.ok<LoggedInUserModelReturnModel>(result.body!);
    }
  }

Future<ResultModel<MaxscribeJobOrderModelReturnModel>> getMaxscribeJobOrder(
      int maxscribeJobOrderId)async {
    var result =
        await api.apiV1MaxscribeGetmaxscribejoborderGet(id: maxscribeJobOrderId);

    if (!result.isSuccessful || result.body == null) {
      return ResultModel.error<MaxscribeJobOrderModelReturnModel>(
          'Unable to get the Clause');
    } else {
      if (!result.body!.isSuccess!)
        return ResultModel.error<MaxscribeJobOrderModelReturnModel>(
            result.body!.errorHolder!.friendlyMessage!);
      return ResultModel.ok<MaxscribeJobOrderModelReturnModel>(result.body!);
    }
  }

  Future<ResultModel<MaxscribeJobOrderModelReturnListModel>>  getMaxscribeJobOrders(
      {int pageSize = 25,
      int pageNumber = 0,
      String sortBy = 'createdDate',
      bool sortAscending = false,
      String? keyword}) async {
    var result = await api.apiV1CaptureMaxscribejobordersGet(
        pageSize: pageSize,
        page: pageNumber,
        sortBy: sortBy,
        sortAscending: sortAscending,
        keyword: keyword);
        var wha=result.isSuccessful;
    if (!result.isSuccessful || result.body == null) {
      return ResultModel.error<MaxscribeJobOrderModelReturnListModel>(
          'Unable to get Clauses');
    } else {
      if (!result.body!.isSuccess!)
        return ResultModel.error<MaxscribeJobOrderModelReturnListModel>(
            result.body!.errorHolder!.friendlyMessage!);
      return ResultModel.ok<MaxscribeJobOrderModelReturnListModel>(result.body!);
    }
  }








  Future<ResultModel<MaxscribePrepaidTransactionModelReturnListModel>>  getMaxscribePrepaidMinuteTransactions(
      {int pageSize = 25,
      int pageNumber = 0,
      String sortBy = 'createdDate',
      bool sortAscending = false,
      String? keyword}) async {
    var result = await api.apiV1MaxscribeGetmaxscribeprepaidtransactionsGet(
        pageSize: pageSize,
        page: pageNumber,
        sortBy: sortBy,
        sortAscending: sortAscending,
        keyword: keyword);
        var wha=result.isSuccessful;
    if (!result.isSuccessful || result.body == null) {
      return ResultModel.error<MaxscribePrepaidTransactionModelReturnListModel>(
          'Unable to get Clauses');
    } else {
      if (!result.body!.isSuccess!)
        return ResultModel.error<MaxscribePrepaidTransactionModelReturnListModel>(
            result.body!.errorHolder!.friendlyMessage!);
      return ResultModel.ok<MaxscribePrepaidTransactionModelReturnListModel>(result.body!);
    }
  }

Future<ResultModel<UserModelReturnListModel?>>  getUserInformation(
      {int pageSize = 25,
      int pageNumber = 0,
      String sortBy = 'createdDate',
      bool sortAscending = false,
      String? keyword}) async {
    var result = await api.apiV1PartnerGetusersforcurrentpartnerGet(
        pageSize: pageSize,
        page: pageNumber,
        sortBy: sortBy,
        sortAscending: sortAscending,
        keyword: keyword);
        var wha=result.isSuccessful;
    if (!result.isSuccessful || result.body == null) {
      return ResultModel.error<UserModelReturnListModel>(
          'Unable to get Clauses');
    } else {
      if (!result.body!.isSuccess!)
        return ResultModel.error<UserModelReturnListModel>(
            result.body!.errorHolder!.friendlyMessage!);
      return ResultModel.ok<UserModelReturnListModel?>(result.body);
    }
  }

Future<ResultModel<MaxscribePrepaidDetailModelReturnModel?>>  getUserPrePaidInfo(
      {int pageSize = 25,
      int pageNumber = 0,
      String sortBy = 'createdDate',
      bool sortAscending = false,
      String? keyword}) async {
    var result = await api.apiV1CaptureGetmaxscribeprepaiddetailforcurrentuserGet();
        var wha=result.isSuccessful;
    if (!result.isSuccessful || result.body == null) {
      return ResultModel.error<MaxscribePrepaidDetailModelReturnModel>(
          'Unable to get Clauses');
    } else {
      if (!result.body!.isSuccess!)
        return ResultModel.error<MaxscribePrepaidDetailModelReturnModel>(
            result.body!.errorHolder!.friendlyMessage!);
      return ResultModel.ok<MaxscribePrepaidDetailModelReturnModel?>(result.body);
    }
  }
var yearago=DateTime.now().subtract(Duration(days: 365));


Future<ResultModel<DoubleReturnModel>> getTotalSecondsOfMax()
async {
    var result =
        await api.apiV1CaptureGettotalsecondsofmaxscribejobordersGet(startDate: yearago.toString(), endDate: DateTime.now().toString());

    if (!result.isSuccessful || result.body == null) {
      return ResultModel.error<DoubleReturnModel>(
          'Unable to get the Clause');
    } else {
      if (!result.body!.isSuccess!)
        return ResultModel.error<DoubleReturnModel>(
            result.body!.errorHolder!.friendlyMessage!);
      return ResultModel.ok<DoubleReturnModel>(result.body!);
    }
  }


}



