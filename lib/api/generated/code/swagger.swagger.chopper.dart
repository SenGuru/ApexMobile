// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'swagger.swagger.dart';

// **************************************************************************
// ChopperGenerator
// *******************************************  *******************************

// ignore_for_file: always_put_control_body_on_new_line, always_specify_types, prefer_const_declarations, unnecessary_brace_in_string_interps
class _$Swagger extends Swagger {
  _$Swagger([ChopperClient? client]) {
    if (client == null) return;
    this.client = client;
  }

  @override
  final definitionType = Swagger;

  @override
  Future<Response<LoggedInUserModelReturnModel>> _apiV1AccountLoginPost(
      {required LoginModel? body}) {
    final Uri $url = Uri.parse('/api/v1/account/login');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<LoggedInUserModelReturnModel,
        LoggedInUserModelReturnModel>($request);
  }

  @override
  Future<Response<LoggedInUserModelReturnModel>> _apiV1AccountSignupPost(
      {required SignUpModel? body}) {
    final Uri $url = Uri.parse('/api/v1/account/signup');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<LoggedInUserModelReturnModel,
        LoggedInUserModelReturnModel>($request);
  }

  @override
  Future<Response<LoggedInUserModelReturnModel>>
      _apiV1AccountAlternateloginPost({required AlternateLoginModel? body}) {
    final Uri $url = Uri.parse('/api/v1/account/alternatelogin');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<LoggedInUserModelReturnModel,
        LoggedInUserModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1AccountMaxscriberesetpasswordPost(
      {String? userName}) {
    final Uri $url = Uri.parse('/api/v1/account/maxscriberesetpassword');
    final Map<String, dynamic> $params = <String, dynamic>{
      'userName': userName
    };
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1AccountResetpasswordGet(
      {String? userName}) {
    final Uri $url = Uri.parse('/api/v1/account/resetpassword');
    final Map<String, dynamic> $params = <String, dynamic>{
      'userName': userName
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1AccountIschangepasswordsessionvalidGet({String? sessionId}) {
    final Uri $url = Uri.parse('/api/v1/account/ischangepasswordsessionvalid');
    final Map<String, dynamic> $params = <String, dynamic>{
      'sessionId': sessionId
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<LoggedInUserModelReturnModel>>
      _apiV1AccountChangepasswordPost(
          {required ChangeForgotPasswordModel? body}) {
    final Uri $url = Uri.parse('/api/v1/account/changepassword');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<LoggedInUserModelReturnModel,
        LoggedInUserModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1AccountForgotpasswordPost(
      {required ForgotPasswordModel? body}) {
    final Uri $url = Uri.parse('/api/v1/account/forgotpassword');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<LoggedInUserModelReturnModel>>
      _apiV1AccountChangecurrentpasswordPost(
          {required ChangePasswordModel? body}) {
    final Uri $url = Uri.parse('/api/v1/account/changecurrentpassword');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<LoggedInUserModelReturnModel,
        LoggedInUserModelReturnModel>($request);
  }

  @override
  Future<Response<GlobalSettingModelReturnModel>>
      _apiV1AccountGlobalsettingsGet({String? subdomain}) {
    final Uri $url = Uri.parse('/api/v1/account/globalsettings');
    final Map<String, dynamic> $params = <String, dynamic>{
      'subdomain': subdomain
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<GlobalSettingModelReturnModel,
        GlobalSettingModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1AccountSignupmailtoondemanduserGet(
      {String? userGuid}) {
    final Uri $url = Uri.parse('/api/v1/account/signupmailtoondemanduser');
    final Map<String, dynamic> $params = <String, dynamic>{
      'userGuid': userGuid
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1AccountVerifyondemanduserGet(
      {String? userGuid}) {
    final Uri $url = Uri.parse('/api/v1/account/verifyondemanduser');
    final Map<String, dynamic> $params = <String, dynamic>{
      'userGuid': userGuid
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<EulaTextModelReturnModel>> _apiV1AccountEulatextGet() {
    final Uri $url = Uri.parse('/api/v1/account/eulatext');
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
    );
    return client
        .send<EulaTextModelReturnModel, EulaTextModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1AccountUpdateeulaforuserGet(
      {String? userName}) {
    final Uri $url = Uri.parse('/api/v1/account/updateeulaforuser');
    final Map<String, dynamic> $params = <String, dynamic>{
      'userName': userName
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<EulaTextModelReturnModel>>
      _apiV1AccountEulatextforondemandGet() {
    final Uri $url = Uri.parse('/api/v1/account/eulatextforondemand');
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
    );
    return client
        .send<EulaTextModelReturnModel, EulaTextModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1AccountUpdateeulaforondemanduserGet({String? userName}) {
    final Uri $url = Uri.parse('/api/v1/account/updateeulaforondemanduser');
    final Map<String, dynamic> $params = <String, dynamic>{
      'userName': userName
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1AccountDoesuserexistsGet(
      {String? userEmail}) {
    final Uri $url = Uri.parse('/api/v1/account/doesuserexists');
    final Map<String, dynamic> $params = <String, dynamic>{
      'userEmail': userEmail
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<StringReturnModel>> _apiV1AccountExternalloginGet({
    String? provider,
    String? subProvider,
    String? callBackUrl,
  }) {
    final Uri $url = Uri.parse('/api/v1/account/externallogin');
    final Map<String, dynamic> $params = <String, dynamic>{
      'Provider': provider,
      'SubProvider': subProvider,
      'CallBackUrl': callBackUrl,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StringReturnModel, StringReturnModel>($request);
  }

  @override
  Future<Response<LoggedInUserModelReturnModel>>
      _apiV1AccountExternallogincallbackGet({
    String? provider,
    String? callBackUri,
    String? id,
    String? code,
    String? idToken,
    String? accessToken,
    String? error,
    String? state,
  }) {
    final Uri $url = Uri.parse('/api/v1/account/externallogincallback');
    final Map<String, dynamic> $params = <String, dynamic>{
      'Provider': provider,
      'CallBackUri': callBackUri,
      'Id': id,
      'Code': code,
      'Id_token': idToken,
      'Access_token': accessToken,
      'Error': error,
      'State': state,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<LoggedInUserModelReturnModel,
        LoggedInUserModelReturnModel>($request);
  }

  @override
  Future<Response<StringReturnModel>> _apiV1AccountExternalsignupGet({
    String? provider,
    String? subProvider,
    String? callBackUrl,
  }) {
    final Uri $url = Uri.parse('/api/v1/account/externalsignup');
    final Map<String, dynamic> $params = <String, dynamic>{
      'Provider': provider,
      'SubProvider': subProvider,
      'CallBackUrl': callBackUrl,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StringReturnModel, StringReturnModel>($request);
  }

  @override
  Future<Response<LoggedInUserModelReturnModel>>
      _apiV1AccountExternalsignupcallbackGet({
    String? provider,
    String? callBackUri,
    String? id,
    String? code,
    String? idToken,
    String? accessToken,
    String? error,
    String? state,
  }) {
    final Uri $url = Uri.parse('/api/v1/account/externalsignupcallback');
    final Map<String, dynamic> $params = <String, dynamic>{
      'Provider': provider,
      'CallBackUri': callBackUri,
      'Id': id,
      'Code': code,
      'Id_token': idToken,
      'Access_token': accessToken,
      'Error': error,
      'State': state,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<LoggedInUserModelReturnModel,
        LoggedInUserModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1AccountForgotresetpasswordforondemandGet({String? userName}) {
    final Uri $url =
        Uri.parse('/api/v1/account/forgotresetpasswordforondemand');
    final Map<String, dynamic> $params = <String, dynamic>{
      'userName': userName
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1AccountResetpasswordforondemandPost(
          {required ResetPasswordModel? body}) {
    final Uri $url = Uri.parse('/api/v1/account/resetpasswordforondemand');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1AccountEstablishpasswordforssoPost(
      {required EstablishPasswordModel? body}) {
    final Uri $url = Uri.parse('/api/v1/account/establishpasswordforsso');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<LoggedInUserModelReturnModel>> _apiV1AccountLoginwithtokenGet(
      {String? accessToken}) {
    final Uri $url = Uri.parse('/api/v1/account/loginwithtoken');
    final Map<String, dynamic> $params = <String, dynamic>{
      'access_token': accessToken
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<LoggedInUserModelReturnModel,
        LoggedInUserModelReturnModel>($request);
  }

  @override
  Future<Response<StringReturnModel>> _apiV1AccountUserdetailsbytokenGet(
      {String? userToken}) {
    final Uri $url = Uri.parse('/api/v1/account/userdetailsbytoken');
    final Map<String, dynamic> $params = <String, dynamic>{
      'userToken': userToken
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StringReturnModel, StringReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>> _apiV1AsrGetasrjobinfoGet(
      {String? jobId}) {
    final Uri $url = Uri.parse('/api/v1/asr/getasrjobinfo');
    final Map<String, dynamic> $params = <String, dynamic>{'jobId': jobId};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<AuditOperationModelReturnListModel>>
      _apiV1AuditGetauditoperationsGet({
    List<int>? auditOperationTypeIds,
    int? auditSourceResourceId,
    int? auditDestinationResourceId,
    int? caseId,
    int? workgroupId,
    int? userId,
    int? jobId,
    int? depositionId,
    int? depositionFileId,
    int? workgroupCaseFileId,
    int? workgroupCaseFolderId,
    int? processId,
    int? threadId,
    int? fromPartnerId,
    int? toPartnerId,
    int? toUserId,
    String? startDate,
    String? endDate,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/audit/getauditoperations');
    final Map<String, dynamic> $params = <String, dynamic>{
      'AuditOperationTypeIds': auditOperationTypeIds,
      'AuditSourceResourceId': auditSourceResourceId,
      'AuditDestinationResourceId': auditDestinationResourceId,
      'CaseId': caseId,
      'WorkgroupId': workgroupId,
      'UserId': userId,
      'JobId': jobId,
      'DepositionId': depositionId,
      'DepositionFileId': depositionFileId,
      'WorkgroupCaseFileId': workgroupCaseFileId,
      'WorkgroupCaseFolderId': workgroupCaseFolderId,
      'ProcessId': processId,
      'ThreadId': threadId,
      'FromPartnerId': fromPartnerId,
      'ToPartnerId': toPartnerId,
      'ToUserId': toUserId,
      'StartDate': startDate,
      'EndDate': endDate,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<AuditOperationModelReturnListModel,
        AuditOperationModelReturnListModel>($request);
  }

  @override
  Future<Response<BlockchainAuditLogModelReturnListModel>>
      _apiV1AuditGetblockchainauditlogsGet({
    List<int>? blockchainAuditLogTypeIds,
    int? caseId,
    int? agencyPartnerId,
    int? jobId,
    int? jobDepositionId,
    int? jobDepositionFileId,
    int? submittedUserId,
    int? workgroupCaseId,
    int? workgroupCaseFileId,
    int? workgroupCaseFolderId,
    String? startDate,
    String? endDate,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/audit/getblockchainauditlogs');
    final Map<String, dynamic> $params = <String, dynamic>{
      'BlockchainAuditLogTypeIds': blockchainAuditLogTypeIds,
      'CaseId': caseId,
      'AgencyPartnerId': agencyPartnerId,
      'JobId': jobId,
      'JobDepositionId': jobDepositionId,
      'JobDepositionFileId': jobDepositionFileId,
      'SubmittedUserId': submittedUserId,
      'WorkgroupCaseId': workgroupCaseId,
      'WorkgroupCaseFileId': workgroupCaseFileId,
      'WorkgroupCaseFolderId': workgroupCaseFolderId,
      'StartDate': startDate,
      'EndDate': endDate,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BlockchainAuditLogModelReturnListModel,
        BlockchainAuditLogModelReturnListModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1CaptureUpdatemaxscribejobforpodPost(
          {required MaxscribeJobForPodUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/updatemaxscribejobforpod');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobFileModelReturnModel>>
      _apiV1CaptureUploadmaxscribejobfilePost({
    int? maxscribeJobId,
    List<int>? UploadedMaxscribeJobFile,
  }) {
    final Uri $url = Uri.parse('/api/v1/capture/uploadmaxscribejobfile');
    final List<PartValue> $parts = <PartValue>[
      PartValue<int?>(
        'MaxscribeJobId',
        maxscribeJobId,
      ),
      PartValueFile<List<int>?>(
        'UploadedMaxscribeJobFile',
        UploadedMaxscribeJobFile,
      ),
    ];
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      parts: $parts,
      multipart: true,
    );
    return client.send<MaxscribeJobFileModelReturnModel,
        MaxscribeJobFileModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureUploadmaxscribejobfilescompletedGet({int? maxscribeJobId}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/uploadmaxscribejobfilescompleted');
    final Map<String, dynamic> $params = <String, dynamic>{
      'maxscribeJobId': maxscribeJobId
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobAnalyzeModelReturnModel>>
      _apiV1CaptureIsmaxscribejobanalyzecompletedGet({int? maxscribeJobId}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/ismaxscribejobanalyzecompleted');
    final Map<String, dynamic> $params = <String, dynamic>{
      'maxscribeJobId': maxscribeJobId
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobAnalyzeModelReturnModel,
        MaxscribeJobAnalyzeModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobAnalyzeModelReturnModel>>
      _apiV1CaptureGetmaxscribejobanalyzeinfoGet({int? maxscribeJobId}) {
    final Uri $url = Uri.parse('/api/v1/capture/getmaxscribejobanalyzeinfo');
    final Map<String, dynamic> $params = <String, dynamic>{
      'maxscribeJobId': maxscribeJobId
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobAnalyzeModelReturnModel,
        MaxscribeJobAnalyzeModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureAddjobnotesandupdatedraftstatusPost(
          {required MaxscribeJobNoteModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/addjobnotesandupdatedraftstatus');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1CaptureSubmitmaxscribejobPost(
      {required MaxscribeJobNoteModel? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/submitmaxscribejob');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureDeletemaxscribejobfileDelete({int? maxscribeJobFileId}) {
    final Uri $url = Uri.parse('/api/v1/capture/deletemaxscribejobfile');
    final Map<String, dynamic> $params = <String, dynamic>{
      'maxscribeJobFileId': maxscribeJobFileId
    };
    final Request $request = Request(
      'DELETE',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1CaptureIscasevalidGet(
      {String? caseName}) {
    final Uri $url = Uri.parse('/api/v1/capture/iscasevalid');
    final Map<String, dynamic> $params = <String, dynamic>{
      'caseName': caseName
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1CaptureCreatemaxscribejobPost(
          {required MaxscribeJobCreateV1Model? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/createmaxscribejob');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1CaptureCreatemaxscribejobv2Post(
          {required MaxscribeJobCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/createmaxscribejobv2');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1CaptureCreatemaxscribejobfrompodPost(
          {required MaxscribeJobForPodCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/createmaxscribejobfrompod');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1CaptureCreatemaxscribejobfromasrPost(
          {required MaxscribeJobForAsrCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/createmaxscribejobfromasr');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrderModelReturnModel>>
      _apiV1CaptureCreatemaxscribejoborderPost(
          {required MaxscribeJobOrderCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/createmaxscribejoborder');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobOrderModelReturnModel,
        MaxscribeJobOrderModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrderModelReturnModel>>
      _apiV1CaptureMaxscribejoborderPost(
          {required MaxscribeJobOrderCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/maxscribejoborder');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobOrderModelReturnModel,
        MaxscribeJobOrderModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnListModel>>
      _apiV1CaptureGetmaxscribejobsGet({
    String? startDate,
    String? endDate,
    int? apexJobId,
    int? jobCreatedByUserId,
    int? jobCreatedByPartnerId,
    bool? showTestJobs,
    String? audioGuid,
    String? maxscribeJobName,
    bool? isManuallyInvoiced,
    bool? showCancelledDraftJob,
    List<int>? maxscribeJobTypeIds,
    List<int>? maxscribeJobPaymentStatusTypeIds,
    List<int>? manualIyInvoicedByUserIds,
    List<int>? maxscribeJobSourceTypeIds,
    List<int>? maxscribeJobIds,
    List<int>? maxscribeJobStatusTypeIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/capture/getmaxscribejobs');
    final Map<String, dynamic> $params = <String, dynamic>{
      'StartDate': startDate,
      'EndDate': endDate,
      'ApexJobId': apexJobId,
      'JobCreatedByUserId': jobCreatedByUserId,
      'JobCreatedByPartnerId': jobCreatedByPartnerId,
      'ShowTestJobs': showTestJobs,
      'AudioGuid': audioGuid,
      'MaxscribeJobName': maxscribeJobName,
      'IsManuallyInvoiced': isManuallyInvoiced,
      'ShowCancelledDraftJob': showCancelledDraftJob,
      'MaxscribeJobTypeIds': maxscribeJobTypeIds,
      'MaxscribeJobPaymentStatusTypeIds': maxscribeJobPaymentStatusTypeIds,
      'ManualIyInvoicedByUserIds': manualIyInvoicedByUserIds,
      'MaxscribeJobSourceTypeIds': maxscribeJobSourceTypeIds,
      'MaxscribeJobIds': maxscribeJobIds,
      'MaxscribeJobStatusTypeIds': maxscribeJobStatusTypeIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobModelReturnListModel,
        MaxscribeJobModelReturnListModel>($request);
  }

  @override
  Future<Response<DoubleReturnModel>>
      _apiV1CaptureGettotalsecondsofmaxscribejobsGet({
    String? startDate,
    String? endDate,
    int? apexJobId,
    int? jobCreatedByUserId,
    int? jobCreatedByPartnerId,
    bool? showTestJobs,
    String? audioGuid,
    String? maxscribeJobName,
    bool? isManuallyInvoiced,
    bool? showCancelledDraftJob,
    List<int>? maxscribeJobTypeIds,
    List<int>? maxscribeJobPaymentStatusTypeIds,
    List<int>? manualIyInvoicedByUserIds,
    List<int>? maxscribeJobSourceTypeIds,
    List<int>? maxscribeJobIds,
    List<int>? maxscribeJobStatusTypeIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/capture/gettotalsecondsofmaxscribejobs');
    final Map<String, dynamic> $params = <String, dynamic>{
      'StartDate': startDate,
      'EndDate': endDate,
      'ApexJobId': apexJobId,
      'JobCreatedByUserId': jobCreatedByUserId,
      'JobCreatedByPartnerId': jobCreatedByPartnerId,
      'ShowTestJobs': showTestJobs,
      'AudioGuid': audioGuid,
      'MaxscribeJobName': maxscribeJobName,
      'IsManuallyInvoiced': isManuallyInvoiced,
      'ShowCancelledDraftJob': showCancelledDraftJob,
      'MaxscribeJobTypeIds': maxscribeJobTypeIds,
      'MaxscribeJobPaymentStatusTypeIds': maxscribeJobPaymentStatusTypeIds,
      'ManualIyInvoicedByUserIds': manualIyInvoicedByUserIds,
      'MaxscribeJobSourceTypeIds': maxscribeJobSourceTypeIds,
      'MaxscribeJobIds': maxscribeJobIds,
      'MaxscribeJobStatusTypeIds': maxscribeJobStatusTypeIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<DoubleReturnModel, DoubleReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1CaptureGetmaxscribejobGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/capture/getmaxscribejob');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrderModelReturnModel>>
      _apiV1CaptureGetmaxscribejoborderGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/capture/getmaxscribejoborder');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrderModelReturnModel,
        MaxscribeJobOrderModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobFileModelReturnModel>>
      _apiV1CaptureGetmaxscribejobfileGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/capture/getmaxscribejobfile');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobFileModelReturnModel,
        MaxscribeJobFileModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1CaptureGetmaxscribejobbyaudioguidGet({String? audioGuid}) {
    final Uri $url = Uri.parse('/api/v1/capture/getmaxscribejobbyaudioguid');
    final Map<String, dynamic> $params = <String, dynamic>{
      'audioGuid': audioGuid
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureOnetimeupdatealloldmaxscribejobsGet() {
    final Uri $url =
        Uri.parse('/api/v1/capture/onetimeupdatealloldmaxscribejobs');
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureUpdatemaxscribejoborderstatusasprocessingPost(
          {required MaxscribeJobOrderIdWithMessageModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/updatemaxscribejoborderstatusasprocessing');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureUpdatemaxscribejoborderstatusasprocessingcompletedPost(
          {required MaxscribeJobOrderIdWithMessageModel? body}) {
    final Uri $url = Uri.parse(
        '/api/v1/capture/updatemaxscribejoborderstatusasprocessingcompleted');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureUpdatemaxscribejoborderstatusaserrorPost(
          {required MaxscribeJobOrderIdWithMessageModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/updatemaxscribejoborderstatusaserror');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureUpdatemaxscribejobfilestatusascompletePost(
          {required MaxscribeJobFileOutputUpdateModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/updatemaxscribejobfilestatusascomplete');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureUpdatemaxscribejobfilestatusaserrorPost(
          {required MaxscribeJobFileIdWithMessageModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/updatemaxscribejobfilestatusaserror');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureUpdatemaxscribejobfilestatusasprocessingPost(
          {required MaxscribeJobFileIdWithMessageModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/updatemaxscribejobfilestatusasprocessing');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrderModelReturnModel>>
      _apiV1CaptureMaxscribejoborderbytokenGet({String? tokenValue}) {
    final Uri $url = Uri.parse('/api/v1/capture/maxscribejoborderbytoken');
    final Map<String, dynamic> $params = <String, dynamic>{
      'tokenValue': tokenValue
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrderModelReturnModel,
        MaxscribeJobOrderModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1CaptureMaxscribepingPost() {
    final Uri $url = Uri.parse('/api/v1/capture/maxscribeping');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureEnablemaxscribejobbillingPut(
          {required MaxscribeEnableBillingModel? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/enablemaxscribejobbilling');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureDisablemaxscribejobbillingPut(
          {required MaxscribeDisableBillingModel? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/disablemaxscribejobbilling');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureUpdatemaxscribejobinvoicePost(
          {required MaxscribeJobInvoicePaidUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/capture/updatemaxscribejobinvoice');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrderModelReturnListModel>>
      _apiV1CaptureMaxscribejobordersGet({
    List<int>? maxscribeJobSourceTypeIds,
    String? startDate,
    String? endDate,
    bool? hideIgnoredBillingOrders,
    List<int>? maxscribeJobIds,
    int? jobCreatedByUserId,
    int? jobCreatedByPartnerId,
    List<int>? maxscribeJobServiceTypeIds,
    List<int>? manualPaymentStatusTypeIds,
    int? manualIyInvoicedByUserId,
    bool? isManuallyInvoiced,
    List<int>? maxscribeJobOrderStatusTypeIds,
    List<int>? maxscribeJobOrderIds,
    List<int>? partnerIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/capture/maxscribejoborders');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobSourceTypeIds': maxscribeJobSourceTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'HideIgnoredBillingOrders': hideIgnoredBillingOrders,
      'MaxscribeJobIds': maxscribeJobIds,
      'JobCreatedByUserId': jobCreatedByUserId,
      'JobCreatedByPartnerId': jobCreatedByPartnerId,
      'MaxscribeJobServiceTypeIds': maxscribeJobServiceTypeIds,
      'ManualPaymentStatusTypeIds': manualPaymentStatusTypeIds,
      'ManualIyInvoicedByUserId': manualIyInvoicedByUserId,
      'IsManuallyInvoiced': isManuallyInvoiced,
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'MaxscribeJobOrderIds': maxscribeJobOrderIds,
      'PartnerIds': partnerIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrderModelReturnListModel,
        MaxscribeJobOrderModelReturnListModel>($request);
  }

  @override
  Future<Response<DoubleReturnModel>>
      _apiV1CaptureGettotalsecondsofmaxscribejobordersGet({
    List<int>? maxscribeJobSourceTypeIds,
    String? startDate,
    String? endDate,
    bool? hideIgnoredBillingOrders,
    List<int>? maxscribeJobIds,
    int? jobCreatedByUserId,
    int? jobCreatedByPartnerId,
    List<int>? maxscribeJobServiceTypeIds,
    List<int>? manualPaymentStatusTypeIds,
    int? manualIyInvoicedByUserId,
    bool? isManuallyInvoiced,
    List<int>? maxscribeJobOrderStatusTypeIds,
    List<int>? maxscribeJobOrderIds,
    List<int>? partnerIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/capture/gettotalsecondsofmaxscribejoborders');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobSourceTypeIds': maxscribeJobSourceTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'HideIgnoredBillingOrders': hideIgnoredBillingOrders,
      'MaxscribeJobIds': maxscribeJobIds,
      'JobCreatedByUserId': jobCreatedByUserId,
      'JobCreatedByPartnerId': jobCreatedByPartnerId,
      'MaxscribeJobServiceTypeIds': maxscribeJobServiceTypeIds,
      'ManualPaymentStatusTypeIds': manualPaymentStatusTypeIds,
      'ManualIyInvoicedByUserId': manualIyInvoicedByUserId,
      'IsManuallyInvoiced': isManuallyInvoiced,
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'MaxscribeJobOrderIds': maxscribeJobOrderIds,
      'PartnerIds': partnerIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<DoubleReturnModel, DoubleReturnModel>($request);
  }

  @override
  Future<Response<dynamic>>
      _apiV1CaptureDownloadmaxscribejoborderascsvbycriteriaGet({
    List<int>? maxscribeJobSourceTypeIds,
    String? startDate,
    String? endDate,
    bool? hideIgnoredBillingOrders,
    List<int>? maxscribeJobIds,
    int? jobCreatedByUserId,
    int? jobCreatedByPartnerId,
    List<int>? maxscribeJobServiceTypeIds,
    List<int>? manualPaymentStatusTypeIds,
    int? manualIyInvoicedByUserId,
    bool? isManuallyInvoiced,
    List<int>? maxscribeJobOrderStatusTypeIds,
    List<int>? maxscribeJobOrderIds,
    List<int>? partnerIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/capture/downloadmaxscribejoborderascsvbycriteria');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobSourceTypeIds': maxscribeJobSourceTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'HideIgnoredBillingOrders': hideIgnoredBillingOrders,
      'MaxscribeJobIds': maxscribeJobIds,
      'JobCreatedByUserId': jobCreatedByUserId,
      'JobCreatedByPartnerId': jobCreatedByPartnerId,
      'MaxscribeJobServiceTypeIds': maxscribeJobServiceTypeIds,
      'ManualPaymentStatusTypeIds': manualPaymentStatusTypeIds,
      'ManualIyInvoicedByUserId': manualIyInvoicedByUserId,
      'IsManuallyInvoiced': isManuallyInvoiced,
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'MaxscribeJobOrderIds': maxscribeJobOrderIds,
      'PartnerIds': partnerIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<dynamic, dynamic>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureEnablemaxscribejoborderbillingPut(
          {required MaxscribeJobOrderEnableBillingModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/enablemaxscribejoborderbilling');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureDisablemaxscribejoborderbillingPut(
          {required MaxscribeJobOrderDisableBillingModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/disablemaxscribejoborderbilling');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureUpdatemaxscribejoborderinvoicePost(
          {required MaxscribeJobOrderInvoicePaidUpdateModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/capture/updatemaxscribejoborderinvoice');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureCanuserbeaddedassubcontractorPost() {
    final Uri $url = Uri.parse('/api/v1/capture/canuserbeaddedassubcontractor');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1CaptureAddusersubcontractorPost() {
    final Uri $url = Uri.parse('/api/v1/capture/addusersubcontractor');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1CaptureEnablesubcontractorPost() {
    final Uri $url = Uri.parse('/api/v1/capture/enablesubcontractor');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1CaptureDisablesubcontractorPost() {
    final Uri $url = Uri.parse('/api/v1/capture/disablesubcontractor');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1CaptureDeletesubcontractorPost() {
    final Uri $url = Uri.parse('/api/v1/capture/deletesubcontractor');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1CaptureGetsubcontractorsPost() {
    final Uri $url = Uri.parse('/api/v1/capture/getsubcontractors');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1CaptureGetwhoicontractingwithPost() {
    final Uri $url = Uri.parse('/api/v1/capture/getwhoicontractingwith');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<MaxscribePrepaidTransactionModelReturnListModel>>
      _apiV1CaptureGetmaxscribeprepaidtransactionsGet({
    String? transactionDateStart,
    String? transactionDateEnd,
    int? maxscribePrepaidDetailId,
    int? partnerId,
    List<int>? maxscribePrepaidTransactionTypeIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/capture/getmaxscribeprepaidtransactions');
    final Map<String, dynamic> $params = <String, dynamic>{
      'TransactionDateStart': transactionDateStart,
      'TransactionDateEnd': transactionDateEnd,
      'MaxscribePrepaidDetailId': maxscribePrepaidDetailId,
      'PartnerId': partnerId,
      'MaxscribePrepaidTransactionTypeIds': maxscribePrepaidTransactionTypeIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribePrepaidTransactionModelReturnListModel,
        MaxscribePrepaidTransactionModelReturnListModel>($request);
  }

  @override
  Future<Response<MaxscribePrepaidDetailModelReturnModel>>
      _apiV1CaptureGetmaxscribeprepaiddetailforcurrentuserGet() {
    final Uri $url =
        Uri.parse('/api/v1/capture/getmaxscribeprepaiddetailforcurrentuser');
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
    );
    return client.send<MaxscribePrepaidDetailModelReturnModel,
        MaxscribePrepaidDetailModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel>>
      _apiV1DashboardGetyearlymaxscribejobordersfordashboardGet({
    List<int>? maxscribeJobOrderStatusTypeIds,
    String? startDate,
    String? endDate,
    int? jobCreatedByUserId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/dashboard/getyearlymaxscribejobordersfordashboard');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'JobCreatedByUserId': jobCreatedByUserId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel,
        MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel>>
      _apiV1DashboardGetmonthlymaxscribejobordersfordashboardGet({
    List<int>? maxscribeJobOrderStatusTypeIds,
    String? startDate,
    String? endDate,
    int? jobCreatedByUserId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/dashboard/getmonthlymaxscribejobordersfordashboard');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'JobCreatedByUserId': jobCreatedByUserId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel,
        MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel>>
      _apiV1DashboardGetweeklymaxscribejobordersfordashboardGet({
    List<int>? maxscribeJobOrderStatusTypeIds,
    String? startDate,
    String? endDate,
    int? jobCreatedByUserId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/dashboard/getweeklymaxscribejobordersfordashboard');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'JobCreatedByUserId': jobCreatedByUserId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel,
        MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel>>
      _apiV1DashboardGetdailymaxscribejobordersfordashboardGet({
    List<int>? maxscribeJobOrderStatusTypeIds,
    String? startDate,
    String? endDate,
    int? jobCreatedByUserId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/dashboard/getdailymaxscribejobordersfordashboard');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'JobCreatedByUserId': jobCreatedByUserId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel,
        MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel>>
      _apiV1DashboardGetquaterlymaxscribejobordersfordashboardGet({
    List<int>? maxscribeJobOrderStatusTypeIds,
    String? startDate,
    String? endDate,
    int? jobCreatedByUserId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse(
        '/api/v1/dashboard/getquaterlymaxscribejobordersfordashboard');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'JobCreatedByUserId': jobCreatedByUserId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel,
        MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel>($request);
  }

  @override
  Future<Response<CaseModelReturnListModel>> _apiV1JobGetcasesGet({
    int? partnerId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/job/getcases');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client
        .send<CaseModelReturnListModel, CaseModelReturnListModel>($request);
  }

  @override
  Future<Response<CaseModelReturnModel>> _apiV1JobGetcaseGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/job/getcase');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<CaseModelReturnModel, CaseModelReturnModel>($request);
  }

  @override
  Future<Response<CaseModelReturnModel>> _apiV1JobCreatecasePost(
      {required CaseCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/job/createcase');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<CaseModelReturnModel, CaseModelReturnModel>($request);
  }

  @override
  Future<Response<CaseModelReturnModel>> _apiV1JobUpdatecasePost(
      {required CaseUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/job/updatecase');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<CaseModelReturnModel, CaseModelReturnModel>($request);
  }

  @override
  Future<Response<JobModelReturnListModel>> _apiV1JobGetjobsGet({
    String? startDate,
    String? endDate,
    List<int>? jobOriginationTypeIds,
    int? partnerId,
    int? orderingPartnerId,
    int? billingPartnerId,
    int? initialPartnerRateCardId,
    int? parentJobId,
    List<int>? jobStatusTypeIds,
    List<int>? jobTypeIds,
    int? initialCaseId,
    List<int>? courtCaseTypeIds,
    int? assignedUserId,
    int? assignedUserGroupId,
    int? defaultScheduleUserId,
    int? defaultScheduleUserGroupId,
    int? defaultCaptureUserId,
    int? defaultCaptureUserGroupId,
    int? defaultProductionUserId,
    int? defaultProductionUserGroupId,
    int? defaultBillingUserId,
    int? defaultBillingUserGroupId,
    int? salesPersonUserId,
    List<int>? productionStatusTypeIds,
    int? createdByUserId,
    int? productionStatusUpdatedUserId,
    int? noticeFileUploadedByUserId,
    int? noticeFileDeletedByUserId,
    int? schedulingContactUserId,
    int? receiverPartnerId,
    int? originalPartnerId,
    int? orderingUserId,
    int? attorneyUserId,
    List<int>? remoteJobServiceProviderTypeIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/job/getjobs');
    final Map<String, dynamic> $params = <String, dynamic>{
      'StartDate': startDate,
      'EndDate': endDate,
      'JobOriginationTypeIds': jobOriginationTypeIds,
      'PartnerId': partnerId,
      'OrderingPartnerId': orderingPartnerId,
      'BillingPartnerId': billingPartnerId,
      'InitialPartnerRateCardId': initialPartnerRateCardId,
      'ParentJobId': parentJobId,
      'JobStatusTypeIds': jobStatusTypeIds,
      'JobTypeIds': jobTypeIds,
      'InitialCaseId': initialCaseId,
      'CourtCaseTypeIds': courtCaseTypeIds,
      'AssignedUserId': assignedUserId,
      'AssignedUserGroupId': assignedUserGroupId,
      'DefaultScheduleUserId': defaultScheduleUserId,
      'DefaultScheduleUserGroupId': defaultScheduleUserGroupId,
      'DefaultCaptureUserId': defaultCaptureUserId,
      'DefaultCaptureUserGroupId': defaultCaptureUserGroupId,
      'DefaultProductionUserId': defaultProductionUserId,
      'DefaultProductionUserGroupId': defaultProductionUserGroupId,
      'DefaultBillingUserId': defaultBillingUserId,
      'DefaultBillingUserGroupId': defaultBillingUserGroupId,
      'SalesPersonUserId': salesPersonUserId,
      'ProductionStatusTypeIds': productionStatusTypeIds,
      'CreatedByUserId': createdByUserId,
      'ProductionStatusUpdatedUserId': productionStatusUpdatedUserId,
      'NoticeFileUploadedByUserId': noticeFileUploadedByUserId,
      'NoticeFileDeletedByUserId': noticeFileDeletedByUserId,
      'SchedulingContactUserId': schedulingContactUserId,
      'ReceiverPartnerId': receiverPartnerId,
      'OriginalPartnerId': originalPartnerId,
      'OrderingUserId': orderingUserId,
      'AttorneyUserId': attorneyUserId,
      'RemoteJobServiceProviderTypeIds': remoteJobServiceProviderTypeIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client
        .send<JobModelReturnListModel, JobModelReturnListModel>($request);
  }

  @override
  Future<Response<JobModelReturnModel>> _apiV1JobGetjobGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/job/getjob');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<JobModelReturnModel, JobModelReturnModel>($request);
  }

  @override
  Future<Response<JobModelReturnModel>> _apiV1JobCreatejobPost(
      {required JobCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/job/createjob');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<JobModelReturnModel, JobModelReturnModel>($request);
  }

  @override
  Future<Response<JobModelReturnModel>> _apiV1JobUpdatejobPost(
      {required JobUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/job/updatejob');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<JobModelReturnModel, JobModelReturnModel>($request);
  }

  @override
  Future<Response<JobDepositionModelReturnListModel>>
      _apiV1JobGetjobdepositionsGet({
    int? jobId,
    List<int>? jobDepositionTypeIds,
    int? assignedUserId,
    int? assignedUserGroupId,
    int? defaultScheduleUserId,
    int? defaultScheduleUserGroupId,
    int? defaultCaptureUserId,
    int? defaultCaptureUserGroupId,
    int? defaultProductionUserId,
    int? defaultProductionUserGroupId,
    int? defaultBillingUserId,
    int? defaultBillingUserGroupId,
    List<int>? exhibitDeliveryTypeIds,
    List<int>? carrierTypeIds,
    List<int>? witnessReadAndSignStatusTypeIds,
    int? errataSheetDepositionFileId,
    List<int>? partnerIds,
    String? startDate,
    String? endDate,
    List<int>? userIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/job/getjobdepositions');
    final Map<String, dynamic> $params = <String, dynamic>{
      'JobId': jobId,
      'JobDepositionTypeIds': jobDepositionTypeIds,
      'AssignedUserId': assignedUserId,
      'AssignedUserGroupId': assignedUserGroupId,
      'DefaultScheduleUserId': defaultScheduleUserId,
      'DefaultScheduleUserGroupId': defaultScheduleUserGroupId,
      'DefaultCaptureUserId': defaultCaptureUserId,
      'DefaultCaptureUserGroupId': defaultCaptureUserGroupId,
      'DefaultProductionUserId': defaultProductionUserId,
      'DefaultProductionUserGroupId': defaultProductionUserGroupId,
      'DefaultBillingUserId': defaultBillingUserId,
      'DefaultBillingUserGroupId': defaultBillingUserGroupId,
      'ExhibitDeliveryTypeIds': exhibitDeliveryTypeIds,
      'CarrierTypeIds': carrierTypeIds,
      'WitnessReadAndSignStatusTypeIds': witnessReadAndSignStatusTypeIds,
      'ErrataSheetDepositionFileId': errataSheetDepositionFileId,
      'PartnerIds': partnerIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'UserIds': userIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<JobDepositionModelReturnListModel,
        JobDepositionModelReturnListModel>($request);
  }

  @override
  Future<Response<JobDepositionModelReturnModel>> _apiV1JobGetjobdepositionGet(
      {int? id}) {
    final Uri $url = Uri.parse('/api/v1/job/getjobdeposition');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<JobDepositionModelReturnModel,
        JobDepositionModelReturnModel>($request);
  }

  @override
  Future<Response<JobDepositionModelReturnModel>>
      _apiV1JobCreatejobdepositionPost(
          {required JobDepositionCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/job/createjobdeposition');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<JobDepositionModelReturnModel,
        JobDepositionModelReturnModel>($request);
  }

  @override
  Future<Response<JobDepositionModelReturnModel>>
      _apiV1JobUpdatejobdepositionPost(
          {required JobDepositionUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/job/updatejobdeposition');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<JobDepositionModelReturnModel,
        JobDepositionModelReturnModel>($request);
  }

  @override
  Future<Response<JobStakeholderModelReturnListModel>>
      _apiV1JobGetjobstakeholdersGet({
    int? jobId,
    List<int>? jobStakeholderTypeIds,
    int? jobStakeholderUserId,
    int? jobStakeholderPartnerId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/job/getjobstakeholders');
    final Map<String, dynamic> $params = <String, dynamic>{
      'JobId': jobId,
      'JobStakeholderTypeIds': jobStakeholderTypeIds,
      'JobStakeholderUserId': jobStakeholderUserId,
      'JobStakeholderPartnerId': jobStakeholderPartnerId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<JobStakeholderModelReturnListModel,
        JobStakeholderModelReturnListModel>($request);
  }

  @override
  Future<Response<JobStakeholderModelReturnModel>>
      _apiV1JobGetjobstakeholderGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/job/getjobstakeholder');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<JobStakeholderModelReturnModel,
        JobStakeholderModelReturnModel>($request);
  }

  @override
  Future<Response<JobStakeholderModelReturnModel>>
      _apiV1JobCreatejobstakeholderPost(
          {required JobStakeholderCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/job/createjobstakeholder');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<JobStakeholderModelReturnModel,
        JobStakeholderModelReturnModel>($request);
  }

  @override
  Future<Response<JobStakeholderModelReturnModel>>
      _apiV1JobUpdatejobstakeholderPost(
          {required JobStakeholderUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/job/updatejobstakeholder');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<JobStakeholderModelReturnModel,
        JobStakeholderModelReturnModel>($request);
  }

  @override
  Future<Response<JobDepositionFileModelReturnListModel>>
      _apiV1JobGetjobdepositionfilesGet({
    List<int>? jobFileTypeIds,
    int? jobDepositionId,
    int? fileCreatedById,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/job/getjobdepositionfiles');
    final Map<String, dynamic> $params = <String, dynamic>{
      'JobFileTypeIds': jobFileTypeIds,
      'JobDepositionId': jobDepositionId,
      'FileCreatedById': fileCreatedById,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<JobDepositionFileModelReturnListModel,
        JobDepositionFileModelReturnListModel>($request);
  }

  @override
  Future<Response<JobDepositionFileModelReturnModel>>
      _apiV1JobGetjobdepositionfileGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/job/getjobdepositionfile');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<JobDepositionFileModelReturnModel,
        JobDepositionFileModelReturnModel>($request);
  }

  @override
  Future<Response<JobDepositionFileModelReturnModel>>
      _apiV1JobCreatejobdepositionfilePost(
          {required JobDepositionFileCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/job/createjobdepositionfile');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<JobDepositionFileModelReturnModel,
        JobDepositionFileModelReturnModel>($request);
  }

  @override
  Future<Response<JobDepositionFileModelReturnModel>>
      _apiV1JobUpdatejobdepositionfilePost(
          {required JobDepositionFileUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/job/updatejobdepositionfile');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<JobDepositionFileModelReturnModel,
        JobDepositionFileModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1MaxscribeUpdatemaxscribejobforpodPost(
          {required MaxscribeJobForPodUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/updatemaxscribejobforpod');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobFileModelReturnModel>>
      _apiV1MaxscribeUploadmaxscribejobfilePost({
    int? maxscribeJobId,
    List<int>? UploadedMaxscribeJobFile,
  }) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/uploadmaxscribejobfile');
    final List<PartValue> $parts = <PartValue>[
      PartValue<int?>(
        'MaxscribeJobId',
        maxscribeJobId,
      ),
      PartValueFile<List<int>?>(
        'UploadedMaxscribeJobFile',
        UploadedMaxscribeJobFile,
      ),
    ];
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      parts: $parts,
      multipart: true,
    );
    return client.send<MaxscribeJobFileModelReturnModel,
        MaxscribeJobFileModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeUploadmaxscribejobfilescompletedGet(
          {int? maxscribeJobId}) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/uploadmaxscribejobfilescompleted');
    final Map<String, dynamic> $params = <String, dynamic>{
      'maxscribeJobId': maxscribeJobId
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobAnalyzeModelReturnModel>>
      _apiV1MaxscribeIsmaxscribejobanalyzecompletedGet({int? maxscribeJobId}) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/ismaxscribejobanalyzecompleted');
    final Map<String, dynamic> $params = <String, dynamic>{
      'maxscribeJobId': maxscribeJobId
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobAnalyzeModelReturnModel,
        MaxscribeJobAnalyzeModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobAnalyzeModelReturnModel>>
      _apiV1MaxscribeGetmaxscribejobanalyzeinfoGet({int? maxscribeJobId}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/getmaxscribejobanalyzeinfo');
    final Map<String, dynamic> $params = <String, dynamic>{
      'maxscribeJobId': maxscribeJobId
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobAnalyzeModelReturnModel,
        MaxscribeJobAnalyzeModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeAddjobnotesandupdatedraftstatusPost(
          {required MaxscribeJobNoteModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/addjobnotesandupdatedraftstatus');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1MaxscribeSubmitmaxscribejobPost(
      {required MaxscribeJobNoteModel? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/submitmaxscribejob');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeDeletemaxscribejobfileDelete({int? maxscribeJobFileId}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/deletemaxscribejobfile');
    final Map<String, dynamic> $params = <String, dynamic>{
      'maxscribeJobFileId': maxscribeJobFileId
    };
    final Request $request = Request(
      'DELETE',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1MaxscribeIscasevalidGet(
      {String? caseName}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/iscasevalid');
    final Map<String, dynamic> $params = <String, dynamic>{
      'caseName': caseName
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1MaxscribeCreatemaxscribejobPost(
          {required MaxscribeJobCreateV1Model? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/createmaxscribejob');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1MaxscribeCreatemaxscribejobv2Post(
          {required MaxscribeJobCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/createmaxscribejobv2');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1MaxscribeCreatemaxscribejobfrompodPost(
          {required MaxscribeJobForPodCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/createmaxscribejobfrompod');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1MaxscribeCreatemaxscribejobfromasrPost(
          {required MaxscribeJobForAsrCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/createmaxscribejobfromasr');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrderModelReturnModel>>
      _apiV1MaxscribeCreatemaxscribejoborderPost(
          {required MaxscribeJobOrderCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/createmaxscribejoborder');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobOrderModelReturnModel,
        MaxscribeJobOrderModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrderModelReturnModel>>
      _apiV1MaxscribeMaxscribejoborderPost(
          {required MaxscribeJobOrderCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/maxscribejoborder');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<MaxscribeJobOrderModelReturnModel,
        MaxscribeJobOrderModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnListModel>>
      _apiV1MaxscribeGetmaxscribejobsGet({
    String? startDate,
    String? endDate,
    int? apexJobId,
    int? jobCreatedByUserId,
    int? jobCreatedByPartnerId,
    bool? showTestJobs,
    String? audioGuid,
    String? maxscribeJobName,
    bool? isManuallyInvoiced,
    bool? showCancelledDraftJob,
    List<int>? maxscribeJobTypeIds,
    List<int>? maxscribeJobPaymentStatusTypeIds,
    List<int>? manualIyInvoicedByUserIds,
    List<int>? maxscribeJobSourceTypeIds,
    List<int>? maxscribeJobIds,
    List<int>? maxscribeJobStatusTypeIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/getmaxscribejobs');
    final Map<String, dynamic> $params = <String, dynamic>{
      'StartDate': startDate,
      'EndDate': endDate,
      'ApexJobId': apexJobId,
      'JobCreatedByUserId': jobCreatedByUserId,
      'JobCreatedByPartnerId': jobCreatedByPartnerId,
      'ShowTestJobs': showTestJobs,
      'AudioGuid': audioGuid,
      'MaxscribeJobName': maxscribeJobName,
      'IsManuallyInvoiced': isManuallyInvoiced,
      'ShowCancelledDraftJob': showCancelledDraftJob,
      'MaxscribeJobTypeIds': maxscribeJobTypeIds,
      'MaxscribeJobPaymentStatusTypeIds': maxscribeJobPaymentStatusTypeIds,
      'ManualIyInvoicedByUserIds': manualIyInvoicedByUserIds,
      'MaxscribeJobSourceTypeIds': maxscribeJobSourceTypeIds,
      'MaxscribeJobIds': maxscribeJobIds,
      'MaxscribeJobStatusTypeIds': maxscribeJobStatusTypeIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobModelReturnListModel,
        MaxscribeJobModelReturnListModel>($request);
  }

  @override
  Future<Response<DoubleReturnModel>>
      _apiV1MaxscribeGettotalsecondsofmaxscribejobsGet({
    String? startDate,
    String? endDate,
    int? apexJobId,
    int? jobCreatedByUserId,
    int? jobCreatedByPartnerId,
    bool? showTestJobs,
    String? audioGuid,
    String? maxscribeJobName,
    bool? isManuallyInvoiced,
    bool? showCancelledDraftJob,
    List<int>? maxscribeJobTypeIds,
    List<int>? maxscribeJobPaymentStatusTypeIds,
    List<int>? manualIyInvoicedByUserIds,
    List<int>? maxscribeJobSourceTypeIds,
    List<int>? maxscribeJobIds,
    List<int>? maxscribeJobStatusTypeIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/gettotalsecondsofmaxscribejobs');
    final Map<String, dynamic> $params = <String, dynamic>{
      'StartDate': startDate,
      'EndDate': endDate,
      'ApexJobId': apexJobId,
      'JobCreatedByUserId': jobCreatedByUserId,
      'JobCreatedByPartnerId': jobCreatedByPartnerId,
      'ShowTestJobs': showTestJobs,
      'AudioGuid': audioGuid,
      'MaxscribeJobName': maxscribeJobName,
      'IsManuallyInvoiced': isManuallyInvoiced,
      'ShowCancelledDraftJob': showCancelledDraftJob,
      'MaxscribeJobTypeIds': maxscribeJobTypeIds,
      'MaxscribeJobPaymentStatusTypeIds': maxscribeJobPaymentStatusTypeIds,
      'ManualIyInvoicedByUserIds': manualIyInvoicedByUserIds,
      'MaxscribeJobSourceTypeIds': maxscribeJobSourceTypeIds,
      'MaxscribeJobIds': maxscribeJobIds,
      'MaxscribeJobStatusTypeIds': maxscribeJobStatusTypeIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<DoubleReturnModel, DoubleReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1MaxscribeGetmaxscribejobGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/getmaxscribejob');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrderModelReturnModel>>
      _apiV1MaxscribeGetmaxscribejoborderGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/getmaxscribejoborder');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrderModelReturnModel,
        MaxscribeJobOrderModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobFileModelReturnModel>>
      _apiV1MaxscribeGetmaxscribejobfileGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/getmaxscribejobfile');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobFileModelReturnModel,
        MaxscribeJobFileModelReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobModelReturnModel>>
      _apiV1MaxscribeGetmaxscribejobbyaudioguidGet({String? audioGuid}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/getmaxscribejobbyaudioguid');
    final Map<String, dynamic> $params = <String, dynamic>{
      'audioGuid': audioGuid
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobModelReturnModel,
        MaxscribeJobModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeOnetimeupdatealloldmaxscribejobsGet() {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/onetimeupdatealloldmaxscribejobs');
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeUpdatemaxscribejoborderstatusasprocessingPost(
          {required MaxscribeJobOrderIdWithMessageModel? body}) {
    final Uri $url = Uri.parse(
        '/api/v1/maxscribe/updatemaxscribejoborderstatusasprocessing');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeUpdatemaxscribejoborderstatusasprocessingcompletedPost(
          {required MaxscribeJobOrderIdWithMessageModel? body}) {
    final Uri $url = Uri.parse(
        '/api/v1/maxscribe/updatemaxscribejoborderstatusasprocessingcompleted');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeUpdatemaxscribejoborderstatusaserrorPost(
          {required MaxscribeJobOrderIdWithMessageModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/updatemaxscribejoborderstatusaserror');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeUpdatemaxscribejobfilestatusascompletePost(
          {required MaxscribeJobFileOutputUpdateModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/updatemaxscribejobfilestatusascomplete');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeUpdatemaxscribejobfilestatusaserrorPost(
          {required MaxscribeJobFileIdWithMessageModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/updatemaxscribejobfilestatusaserror');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeUpdatemaxscribejobfilestatusasprocessingPost(
          {required MaxscribeJobFileIdWithMessageModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/updatemaxscribejobfilestatusasprocessing');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrderModelReturnModel>>
      _apiV1MaxscribeMaxscribejoborderbytokenGet({String? tokenValue}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/maxscribejoborderbytoken');
    final Map<String, dynamic> $params = <String, dynamic>{
      'tokenValue': tokenValue
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrderModelReturnModel,
        MaxscribeJobOrderModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1MaxscribeMaxscribepingPost() {
    final Uri $url = Uri.parse('/api/v1/maxscribe/maxscribeping');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeEnablemaxscribejobbillingPut(
          {required MaxscribeEnableBillingModel? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/enablemaxscribejobbilling');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeDisablemaxscribejobbillingPut(
          {required MaxscribeDisableBillingModel? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/disablemaxscribejobbilling');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeUpdatemaxscribejobinvoicePost(
          {required MaxscribeJobInvoicePaidUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/updatemaxscribejobinvoice');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<MaxscribeJobOrderModelReturnListModel>>
      _apiV1MaxscribeMaxscribejobordersGet({
    List<int>? maxscribeJobSourceTypeIds,
    String? startDate,
    String? endDate,
    bool? hideIgnoredBillingOrders,
    List<int>? maxscribeJobIds,
    int? jobCreatedByUserId,
    int? jobCreatedByPartnerId,
    List<int>? maxscribeJobServiceTypeIds,
    List<int>? manualPaymentStatusTypeIds,
    int? manualIyInvoicedByUserId,
    bool? isManuallyInvoiced,
    List<int>? maxscribeJobOrderStatusTypeIds,
    List<int>? maxscribeJobOrderIds,
    List<int>? partnerIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/maxscribe/maxscribejoborders');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobSourceTypeIds': maxscribeJobSourceTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'HideIgnoredBillingOrders': hideIgnoredBillingOrders,
      'MaxscribeJobIds': maxscribeJobIds,
      'JobCreatedByUserId': jobCreatedByUserId,
      'JobCreatedByPartnerId': jobCreatedByPartnerId,
      'MaxscribeJobServiceTypeIds': maxscribeJobServiceTypeIds,
      'ManualPaymentStatusTypeIds': manualPaymentStatusTypeIds,
      'ManualIyInvoicedByUserId': manualIyInvoicedByUserId,
      'IsManuallyInvoiced': isManuallyInvoiced,
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'MaxscribeJobOrderIds': maxscribeJobOrderIds,
      'PartnerIds': partnerIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribeJobOrderModelReturnListModel,
        MaxscribeJobOrderModelReturnListModel>($request);
  }

  @override
  Future<Response<DoubleReturnModel>>
      _apiV1MaxscribeGettotalsecondsofmaxscribejobordersGet({
    List<int>? maxscribeJobSourceTypeIds,
    String? startDate,
    String? endDate,
    bool? hideIgnoredBillingOrders,
    List<int>? maxscribeJobIds,
    int? jobCreatedByUserId,
    int? jobCreatedByPartnerId,
    List<int>? maxscribeJobServiceTypeIds,
    List<int>? manualPaymentStatusTypeIds,
    int? manualIyInvoicedByUserId,
    bool? isManuallyInvoiced,
    List<int>? maxscribeJobOrderStatusTypeIds,
    List<int>? maxscribeJobOrderIds,
    List<int>? partnerIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/gettotalsecondsofmaxscribejoborders');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobSourceTypeIds': maxscribeJobSourceTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'HideIgnoredBillingOrders': hideIgnoredBillingOrders,
      'MaxscribeJobIds': maxscribeJobIds,
      'JobCreatedByUserId': jobCreatedByUserId,
      'JobCreatedByPartnerId': jobCreatedByPartnerId,
      'MaxscribeJobServiceTypeIds': maxscribeJobServiceTypeIds,
      'ManualPaymentStatusTypeIds': manualPaymentStatusTypeIds,
      'ManualIyInvoicedByUserId': manualIyInvoicedByUserId,
      'IsManuallyInvoiced': isManuallyInvoiced,
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'MaxscribeJobOrderIds': maxscribeJobOrderIds,
      'PartnerIds': partnerIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<DoubleReturnModel, DoubleReturnModel>($request);
  }

  @override
  Future<Response<dynamic>>
      _apiV1MaxscribeDownloadmaxscribejoborderascsvbycriteriaGet({
    List<int>? maxscribeJobSourceTypeIds,
    String? startDate,
    String? endDate,
    bool? hideIgnoredBillingOrders,
    List<int>? maxscribeJobIds,
    int? jobCreatedByUserId,
    int? jobCreatedByPartnerId,
    List<int>? maxscribeJobServiceTypeIds,
    List<int>? manualPaymentStatusTypeIds,
    int? manualIyInvoicedByUserId,
    bool? isManuallyInvoiced,
    List<int>? maxscribeJobOrderStatusTypeIds,
    List<int>? maxscribeJobOrderIds,
    List<int>? partnerIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/downloadmaxscribejoborderascsvbycriteria');
    final Map<String, dynamic> $params = <String, dynamic>{
      'MaxscribeJobSourceTypeIds': maxscribeJobSourceTypeIds,
      'StartDate': startDate,
      'EndDate': endDate,
      'HideIgnoredBillingOrders': hideIgnoredBillingOrders,
      'MaxscribeJobIds': maxscribeJobIds,
      'JobCreatedByUserId': jobCreatedByUserId,
      'JobCreatedByPartnerId': jobCreatedByPartnerId,
      'MaxscribeJobServiceTypeIds': maxscribeJobServiceTypeIds,
      'ManualPaymentStatusTypeIds': manualPaymentStatusTypeIds,
      'ManualIyInvoicedByUserId': manualIyInvoicedByUserId,
      'IsManuallyInvoiced': isManuallyInvoiced,
      'MaxscribeJobOrderStatusTypeIds': maxscribeJobOrderStatusTypeIds,
      'MaxscribeJobOrderIds': maxscribeJobOrderIds,
      'PartnerIds': partnerIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<dynamic, dynamic>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeEnablemaxscribejoborderbillingPut(
          {required MaxscribeJobOrderEnableBillingModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/enablemaxscribejoborderbilling');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeDisablemaxscribejoborderbillingPut(
          {required MaxscribeJobOrderDisableBillingModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/disablemaxscribejoborderbilling');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeUpdatemaxscribejoborderinvoicePost(
          {required MaxscribeJobOrderInvoicePaidUpdateModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/updatemaxscribejoborderinvoice');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeCanuserbeaddedassubcontractorPost() {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/canuserbeaddedassubcontractor');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeAddusersubcontractorPost() {
    final Uri $url = Uri.parse('/api/v1/maxscribe/addusersubcontractor');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeEnablesubcontractorPost() {
    final Uri $url = Uri.parse('/api/v1/maxscribe/enablesubcontractor');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeDisablesubcontractorPost() {
    final Uri $url = Uri.parse('/api/v1/maxscribe/disablesubcontractor');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeDeletesubcontractorPost() {
    final Uri $url = Uri.parse('/api/v1/maxscribe/deletesubcontractor');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1MaxscribeGetsubcontractorsPost() {
    final Uri $url = Uri.parse('/api/v1/maxscribe/getsubcontractors');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1MaxscribeGetwhoicontractingwithPost() {
    final Uri $url = Uri.parse('/api/v1/maxscribe/getwhoicontractingwith');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<MaxscribePrepaidTransactionModelReturnListModel>>
      _apiV1MaxscribeGetmaxscribeprepaidtransactionsGet({
    String? transactionDateStart,
    String? transactionDateEnd,
    int? maxscribePrepaidDetailId,
    int? partnerId,
    List<int>? maxscribePrepaidTransactionTypeIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/getmaxscribeprepaidtransactions');
    final Map<String, dynamic> $params = <String, dynamic>{
      'TransactionDateStart': transactionDateStart,
      'TransactionDateEnd': transactionDateEnd,
      'MaxscribePrepaidDetailId': maxscribePrepaidDetailId,
      'PartnerId': partnerId,
      'MaxscribePrepaidTransactionTypeIds': maxscribePrepaidTransactionTypeIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<MaxscribePrepaidTransactionModelReturnListModel,
        MaxscribePrepaidTransactionModelReturnListModel>($request);
  }

  @override
  Future<Response<MaxscribePrepaidDetailModelReturnModel>>
      _apiV1MaxscribeGetmaxscribeprepaiddetailforcurrentuserGet() {
    final Uri $url =
        Uri.parse('/api/v1/maxscribe/getmaxscribeprepaiddetailforcurrentuser');
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
    );
    return client.send<MaxscribePrepaidDetailModelReturnModel,
        MaxscribePrepaidDetailModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerModelReturnListModel>> _apiV1PartnerGetpartnersGet({
    String? fromSignUpDate,
    String? toSignUpDate,
    bool? waitingForApproval,
    bool? isTestPartner,
    List<int>? partnerTypeIds,
    int? parentPartnerId,
    List<int>? firmTypeIds,
    List<int>? resourceTypeIds,
    int? defaultSchedulingUserGroupId,
    int? defaultBillingUserGroupId,
    int? defaultProductionUserGroupId,
    List<int>? stenoCatalogIds,
    bool? active,
    List<int>? partnerIds,
    bool? isNameSearch,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartners');
    final Map<String, dynamic> $params = <String, dynamic>{
      'FromSignUpDate': fromSignUpDate,
      'ToSignUpDate': toSignUpDate,
      'WaitingForApproval': waitingForApproval,
      'IsTestPartner': isTestPartner,
      'PartnerTypeIds': partnerTypeIds,
      'ParentPartnerId': parentPartnerId,
      'FirmTypeIds': firmTypeIds,
      'ResourceTypeIds': resourceTypeIds,
      'DefaultSchedulingUserGroupId': defaultSchedulingUserGroupId,
      'DefaultBillingUserGroupId': defaultBillingUserGroupId,
      'DefaultProductionUserGroupId': defaultProductionUserGroupId,
      'StenoCatalogIds': stenoCatalogIds,
      'Active': active,
      'PartnerIds': partnerIds,
      'IsNameSearch': isNameSearch,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerModelReturnListModel,
        PartnerModelReturnListModel>($request);
  }

  @override
  Future<Response<PartnerModelReturnModel>> _apiV1PartnerGetpartnerGet(
      {int? id}) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartner');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client
        .send<PartnerModelReturnModel, PartnerModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerModelReturnModel>> _apiV1PartnerCreatepartnerPost(
      {required PartnerCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/createpartner');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client
        .send<PartnerModelReturnModel, PartnerModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerModelReturnModel>> _apiV1PartnerUpdatepartnerPost(
      {required PartnerUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/updatepartner');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client
        .send<PartnerModelReturnModel, PartnerModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerRateCardModelReturnListModel>>
      _apiV1PartnerGetpartnerratecardsGet({
    int? partnerId,
    int? userId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnerratecards');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'UserId': userId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerRateCardModelReturnListModel,
        PartnerRateCardModelReturnListModel>($request);
  }

  @override
  Future<Response<PartnerRateCardModelReturnModel>>
      _apiV1PartnerGetpartnerratecardGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnerratecard');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerRateCardModelReturnModel,
        PartnerRateCardModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerRateCardModelReturnModel>>
      _apiV1PartnerCreatepartnerratecardPost(
          {required PartnerRateCardCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/createpartnerratecard');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerRateCardModelReturnModel,
        PartnerRateCardModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerRateCardModelReturnModel>>
      _apiV1PartnerUpdatepartnerratecardPost(
          {required PartnerRateCardUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/updatepartnerratecard');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerRateCardModelReturnModel,
        PartnerRateCardModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerUserGroupModelReturnListModel>>
      _apiV1PartnerGetpartnerusergroupsGet({
    int? partnerId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnerusergroups');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerUserGroupModelReturnListModel,
        PartnerUserGroupModelReturnListModel>($request);
  }

  @override
  Future<Response<PartnerUserGroupModelReturnModel>>
      _apiV1PartnerGetpartnerusergroupGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnerusergroup');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerUserGroupModelReturnModel,
        PartnerUserGroupModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerUserGroupModelReturnModel>>
      _apiV1PartnerCreatepartnerusergroupPost(
          {required PartnerUserGroupCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/createpartnerusergroup');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerUserGroupModelReturnModel,
        PartnerUserGroupModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerUserGroupModelReturnModel>>
      _apiV1PartnerUpdatepartnerusergroupPost(
          {required PartnerUserGroupUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/updatepartnerusergroup');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerUserGroupModelReturnModel,
        PartnerUserGroupModelReturnModel>($request);
  }

  @override
  Future<Response<UserModelReturnListModel>>
      _apiV1PartnerGetusersbyworkgrouppermissiongroupGet({
    int? workgroupPermissionGroupId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/partner/getusersbyworkgrouppermissiongroup');
    final Map<String, dynamic> $params = <String, dynamic>{
      'WorkgroupPermissionGroupId': workgroupPermissionGroupId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client
        .send<UserModelReturnListModel, UserModelReturnListModel>($request);
  }

  @override
  Future<Response<UserModelReturnListModel>>
      _apiV1PartnerGetusersforcurrentpartnerGet({
    String? startDate,
    String? endDate,
    bool? active,
    List<int>? userTypeIds,
    List<int>? partnerIds,
    bool? isVerified,
    List<int>? userIds,
    List<int>? partnerTypeIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/partner/getusersforcurrentpartner');
    final Map<String, dynamic> $params = <String, dynamic>{
      'StartDate': startDate,
      'EndDate': endDate,
      'Active': active,
      'UserTypeIds': userTypeIds,
      'PartnerIds': partnerIds,
      'IsVerified': isVerified,
      'UserIds': userIds,
      'PartnerTypeIds': partnerTypeIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client
        .send<UserModelReturnListModel, UserModelReturnListModel>($request);
  }

  @override
  Future<Response<UserModelReturnModel>> _apiV1PartnerGetuserGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/partner/getuser');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<UserModelReturnModel, UserModelReturnModel>($request);
  }

  @override
  Future<Response<UserModelReturnModel>> _apiV1PartnerCreateuserPost(
      {required UserCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/createuser');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<UserModelReturnModel, UserModelReturnModel>($request);
  }

  @override
  Future<Response<UserModelReturnModel>> _apiV1PartnerUpdateuserPost(
      {required UserUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/updateuser');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<UserModelReturnModel, UserModelReturnModel>($request);
  }

  @override
  Future<Response<DefaultUserPermissionReturnListModel>>
      _apiV1PartnerGetdefaultpermssionsbyusertypeGet({int? id}) {
    final Uri $url =
        Uri.parse('/api/v1/partner/getdefaultpermssionsbyusertype');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<DefaultUserPermissionReturnListModel,
        DefaultUserPermissionReturnListModel>($request);
  }

  @override
  Future<Response<UserPermissionModelReturnListModel>>
      _apiV1PartnerGetpermssionsbyuserGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/partner/getpermssionsbyuser');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<UserPermissionModelReturnListModel,
        UserPermissionModelReturnListModel>($request);
  }

  @override
  Future<Response<UserProfileModelReturnModel>>
      _apiV1PartnerUpdateuserprofilePost({required UserProfileModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/updateuserprofile');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<UserProfileModelReturnModel,
        UserProfileModelReturnModel>($request);
  }

  @override
  Future<Response<UserProfileModelReturnModel>>
      _apiV1PartnerGetuserprofilePost() {
    final Uri $url = Uri.parse('/api/v1/partner/getuserprofile');
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
    );
    return client.send<UserProfileModelReturnModel,
        UserProfileModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerContractorModelReturnListModel>>
      _apiV1PartnerGetpartnercontractorsGet({
    int? partnerId,
    int? contractorPartnerId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnercontractors');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'ContractorPartnerId': contractorPartnerId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerContractorModelReturnListModel,
        PartnerContractorModelReturnListModel>($request);
  }

  @override
  Future<Response<PartnerContractorModelReturnModel>>
      _apiV1PartnerGetpartnercontractorGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnercontractor');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerContractorModelReturnModel,
        PartnerContractorModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerContractorModelReturnModel>>
      _apiV1PartnerCreatepartnercontractorPost(
          {required PartnerContractorCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/createpartnercontractor');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerContractorModelReturnModel,
        PartnerContractorModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerContractorModelReturnModel>>
      _apiV1PartnerUpdatepartnercontractorPost(
          {required PartnerContractorUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/updatepartnercontractor');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerContractorModelReturnModel,
        PartnerContractorModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerContractorUserModelReturnListModel>>
      _apiV1PartnerGetpartnercontractorusersGet({
    int? partnerContractorId,
    int? contractorUserId,
    int? partnerId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnercontractorusers');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerContractorId': partnerContractorId,
      'ContractorUserId': contractorUserId,
      'PartnerId': partnerId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerContractorUserModelReturnListModel,
        PartnerContractorUserModelReturnListModel>($request);
  }

  @override
  Future<Response<PartnerContractorUserModelReturnModel>>
      _apiV1PartnerGetpartnercontractoruserGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnercontractoruser');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerContractorUserModelReturnModel,
        PartnerContractorUserModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerContractorUserModelReturnModel>>
      _apiV1PartnerCreatepartnercontractoruserPost(
          {required PartnerContractorUserCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/createpartnercontractoruser');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerContractorUserModelReturnModel,
        PartnerContractorUserModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerContractorUserModelReturnModel>>
      _apiV1PartnerUpdatepartnercontractoruserPost(
          {required PartnerContractorUserUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/updatepartnercontractoruser');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerContractorUserModelReturnModel,
        PartnerContractorUserModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerCustomerModelReturnListModel>>
      _apiV1PartnerGetpartnercustomersGet({
    int? partnerId,
    int? customerPartnerId,
    int? partnerRateCardId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnercustomers');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'CustomerPartnerId': customerPartnerId,
      'PartnerRateCardId': partnerRateCardId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerCustomerModelReturnListModel,
        PartnerCustomerModelReturnListModel>($request);
  }

  @override
  Future<Response<PartnerCustomerModelReturnModel>>
      _apiV1PartnerGetpartnercustomerGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnercustomer');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerCustomerModelReturnModel,
        PartnerCustomerModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerCustomerModelReturnModel>>
      _apiV1PartnerCreatepartnercustomerPost(
          {required PartnerCustomerCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/createpartnercustomer');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerCustomerModelReturnModel,
        PartnerCustomerModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerCustomerModelReturnModel>>
      _apiV1PartnerUpdatepartnercustomerPost(
          {required PartnerCustomerUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/updatepartnercustomer');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerCustomerModelReturnModel,
        PartnerCustomerModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerCustomerUserModelReturnListModel>>
      _apiV1PartnerGetpartnercustomerusersGet({
    int? customerPartnerId,
    int? partnerCustomerId,
    int? customerUserId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnercustomerusers');
    final Map<String, dynamic> $params = <String, dynamic>{
      'CustomerPartnerId': customerPartnerId,
      'PartnerCustomerId': partnerCustomerId,
      'CustomerUserId': customerUserId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerCustomerUserModelReturnListModel,
        PartnerCustomerUserModelReturnListModel>($request);
  }

  @override
  Future<Response<PartnerCustomerUserModelReturnModel>>
      _apiV1PartnerGetpartnercustomeruserGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/partner/getpartnercustomeruser');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerCustomerUserModelReturnModel,
        PartnerCustomerUserModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerCustomerUserModelReturnModel>>
      _apiV1PartnerCreatepartnercustomeruserPost(
          {required PartnerCustomerUserCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/createpartnercustomeruser');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerCustomerUserModelReturnModel,
        PartnerCustomerUserModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerCustomerUserModelReturnModel>>
      _apiV1PartnerUpdatepartnercustomeruserPost(
          {required PartnerCustomerUserUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/partner/updatepartnercustomeruser');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerCustomerUserModelReturnModel,
        PartnerCustomerUserModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerOrderInvoiceModelReturnListModel>>
      _apiV1PartnerinvoiceGetinvoicesfromotherstopayGet({
    int? partnerOrderId,
    int? jobId,
    int? partnerId,
    int? toCustomerPartnerId,
    int? toCustomerPartnerUserId,
    List<int>? partnerOrderInvoiceStatusTypeIds,
    int? jobDepositionId,
    int? jobStakeholderId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/partnerinvoice/getinvoicesfromotherstopay');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerOrderId': partnerOrderId,
      'JobId': jobId,
      'PartnerId': partnerId,
      'ToCustomerPartnerId': toCustomerPartnerId,
      'ToCustomerPartnerUserId': toCustomerPartnerUserId,
      'PartnerOrderInvoiceStatusTypeIds': partnerOrderInvoiceStatusTypeIds,
      'JobDepositionId': jobDepositionId,
      'JobStakeholderId': jobStakeholderId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerOrderInvoiceModelReturnListModel,
        PartnerOrderInvoiceModelReturnListModel>($request);
  }

  @override
  Future<Response<PartnerOrderInvoiceModelReturnListModel>>
      _apiV1PartnerinvoiceGetinvoicestootherstocollectGet({
    int? partnerOrderId,
    int? jobId,
    int? partnerId,
    int? toCustomerPartnerId,
    int? toCustomerPartnerUserId,
    List<int>? partnerOrderInvoiceStatusTypeIds,
    int? jobDepositionId,
    int? jobStakeholderId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/partnerinvoice/getinvoicestootherstocollect');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerOrderId': partnerOrderId,
      'JobId': jobId,
      'PartnerId': partnerId,
      'ToCustomerPartnerId': toCustomerPartnerId,
      'ToCustomerPartnerUserId': toCustomerPartnerUserId,
      'PartnerOrderInvoiceStatusTypeIds': partnerOrderInvoiceStatusTypeIds,
      'JobDepositionId': jobDepositionId,
      'JobStakeholderId': jobStakeholderId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerOrderInvoiceModelReturnListModel,
        PartnerOrderInvoiceModelReturnListModel>($request);
  }

  @override
  Future<Response<PartnerOrderInvoiceModelReturnListModel>>
      _apiV1PartnerinvoiceGetpartnerorderinvoicesGet({
    int? partnerOrderId,
    int? jobId,
    int? partnerId,
    int? toCustomerPartnerId,
    int? toCustomerPartnerUserId,
    List<int>? partnerOrderInvoiceStatusTypeIds,
    int? jobDepositionId,
    int? jobStakeholderId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/partnerinvoice/getpartnerorderinvoices');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerOrderId': partnerOrderId,
      'JobId': jobId,
      'PartnerId': partnerId,
      'ToCustomerPartnerId': toCustomerPartnerId,
      'ToCustomerPartnerUserId': toCustomerPartnerUserId,
      'PartnerOrderInvoiceStatusTypeIds': partnerOrderInvoiceStatusTypeIds,
      'JobDepositionId': jobDepositionId,
      'JobStakeholderId': jobStakeholderId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerOrderInvoiceModelReturnListModel,
        PartnerOrderInvoiceModelReturnListModel>($request);
  }

  @override
  Future<Response<PartnerOrderInvoiceModelReturnModel>>
      _apiV1PartnerinvoiceGetpartnerorderinvoiceGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/partnerinvoice/getpartnerorderinvoice');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<PartnerOrderInvoiceModelReturnModel,
        PartnerOrderInvoiceModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerOrderInvoiceModelReturnModel>>
      _apiV1PartnerinvoiceCreatepartnerorderinvoicePost(
          {required PartnerOrderInvoiceCreateModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/partnerinvoice/createpartnerorderinvoice');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerOrderInvoiceModelReturnModel,
        PartnerOrderInvoiceModelReturnModel>($request);
  }

  @override
  Future<Response<PartnerOrderInvoiceModelReturnModel>>
      _apiV1PartnerinvoiceUpdatepartnerorderinvoicePost(
          {required PartnerOrderInvoiceUpdateModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/partnerinvoice/updatepartnerorderinvoice');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<PartnerOrderInvoiceModelReturnModel,
        PartnerOrderInvoiceModelReturnModel>($request);
  }

  @override
  Future<Response<WorkgroupModelReturnListModel>>
      _apiV1PublishGetworkgroupsGet({
    List<int>? workgroupTypeIds,
    int? partnerId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/publish/getworkgroups');
    final Map<String, dynamic> $params = <String, dynamic>{
      'WorkgroupTypeIds': workgroupTypeIds,
      'PartnerId': partnerId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<WorkgroupModelReturnListModel,
        WorkgroupModelReturnListModel>($request);
  }

  @override
  Future<Response<WorkgroupModelReturnModel>> _apiV1PublishGetworkgroupGet(
      {int? id}) {
    final Uri $url = Uri.parse('/api/v1/publish/getworkgroup');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client
        .send<WorkgroupModelReturnModel, WorkgroupModelReturnModel>($request);
  }

  @override
  Future<Response<WorkgroupModelReturnModel>> _apiV1PublishCreateworkgroupPost(
      {required WorkgroupCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/publish/createworkgroup');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client
        .send<WorkgroupModelReturnModel, WorkgroupModelReturnModel>($request);
  }

  @override
  Future<Response<WorkgroupModelReturnModel>> _apiV1PublishUpdateworkgroupPost(
      {required WorkgroupUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/publish/updateworkgroup');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client
        .send<WorkgroupModelReturnModel, WorkgroupModelReturnModel>($request);
  }

  @override
  Future<Response<WorkgroupPermissionGroupModelReturnListModel>>
      _apiV1PublishGetworkgrouppermissiongroupsbyworkgroupGet({
    int? workgroupId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url =
        Uri.parse('/api/v1/publish/getworkgrouppermissiongroupsbyworkgroup');
    final Map<String, dynamic> $params = <String, dynamic>{
      'WorkgroupId': workgroupId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<WorkgroupPermissionGroupModelReturnListModel,
        WorkgroupPermissionGroupModelReturnListModel>($request);
  }

  @override
  Future<Response<WorkgroupPermissionGroupModelReturnListModel>>
      _apiV1PublishGetworkgrouppermissiongroupsGet({
    int? workgroupId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/publish/getworkgrouppermissiongroups');
    final Map<String, dynamic> $params = <String, dynamic>{
      'WorkgroupId': workgroupId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<WorkgroupPermissionGroupModelReturnListModel,
        WorkgroupPermissionGroupModelReturnListModel>($request);
  }

  @override
  Future<Response<WorkgroupPermissionGroupModelReturnModel>>
      _apiV1PublishGetworkgrouppermissiongroupGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/publish/getworkgrouppermissiongroup');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<WorkgroupPermissionGroupModelReturnModel,
        WorkgroupPermissionGroupModelReturnModel>($request);
  }

  @override
  Future<Response<WorkgroupPermissionGroupModelReturnModel>>
      _apiV1PublishCreateworkgrouppermissiongroupPost(
          {required WorkgroupPermissionGroupCreateModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/publish/createworkgrouppermissiongroup');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<WorkgroupPermissionGroupModelReturnModel,
        WorkgroupPermissionGroupModelReturnModel>($request);
  }

  @override
  Future<Response<WorkgroupPermissionGroupModelReturnModel>>
      _apiV1PublishUpdateworkgrouppermissiongroupPost(
          {required WorkgroupPermissionGroupUpdateModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/publish/updateworkgrouppermissiongroup');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<WorkgroupPermissionGroupModelReturnModel,
        WorkgroupPermissionGroupModelReturnModel>($request);
  }

  @override
  Future<Response<ExecutionTaskModelReturnListModel>>
      _apiV1ReportGetexecutiontasksGet({
    List<int>? executionTaskTypeIds,
    int? executionTaskTemplateId,
    int? caseId,
    int? workgroupId,
    int? submittedByUserId,
    int? partnerId,
    String? startDate,
    String? endDate,
    List<int>? executionTaskStatusIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/report/getexecutiontasks');
    final Map<String, dynamic> $params = <String, dynamic>{
      'ExecutionTaskTypeIds': executionTaskTypeIds,
      'ExecutionTaskTemplateId': executionTaskTemplateId,
      'CaseId': caseId,
      'WorkgroupId': workgroupId,
      'SubmittedByUserId': submittedByUserId,
      'PartnerId': partnerId,
      'StartDate': startDate,
      'EndDate': endDate,
      'ExecutionTaskStatusIds': executionTaskStatusIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<ExecutionTaskModelReturnListModel,
        ExecutionTaskModelReturnListModel>($request);
  }

  @override
  Future<Response<ExecutionTaskModelReturnModel>>
      _apiV1ReportGetexecutiontaskGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/report/getexecutiontask');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<ExecutionTaskModelReturnModel,
        ExecutionTaskModelReturnModel>($request);
  }

  @override
  Future<Response<ExecutionTaskModelReturnModel>>
      _apiV1ReportCreateexecutiontaskPost(
          {required ExecutionTaskCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/report/createexecutiontask');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<ExecutionTaskModelReturnModel,
        ExecutionTaskModelReturnModel>($request);
  }

  @override
  Future<Response<ExecutionTaskModelReturnModel>>
      _apiV1ReportUpdateexecutiontaskPost(
          {required ExecutionTaskUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/report/updateexecutiontask');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<ExecutionTaskModelReturnModel,
        ExecutionTaskModelReturnModel>($request);
  }

  @override
  Future<Response<ScheduledTaskModelReturnListModel>>
      _apiV1ReportGetscheduledtasksGet({
    List<int>? executionTaskTypeIds,
    int? taskTemplateId,
    int? caseId,
    int? workgroupId,
    int? submittedByUserId,
    int? runAsUserId,
    String? startDate,
    String? endDate,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/report/getscheduledtasks');
    final Map<String, dynamic> $params = <String, dynamic>{
      'ExecutionTaskTypeIds': executionTaskTypeIds,
      'TaskTemplateId': taskTemplateId,
      'CaseId': caseId,
      'WorkgroupId': workgroupId,
      'SubmittedByUserId': submittedByUserId,
      'RunAsUserId': runAsUserId,
      'StartDate': startDate,
      'EndDate': endDate,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<ScheduledTaskModelReturnListModel,
        ScheduledTaskModelReturnListModel>($request);
  }

  @override
  Future<Response<ScheduledTaskModelReturnModel>>
      _apiV1ReportGetscheduledtaskGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/report/getscheduledtask');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<ScheduledTaskModelReturnModel,
        ScheduledTaskModelReturnModel>($request);
  }

  @override
  Future<Response<ScheduledTaskModelReturnModel>>
      _apiV1ReportCreatescheduledtaskPost(
          {required ScheduledTaskCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/report/createscheduledtask');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<ScheduledTaskModelReturnModel,
        ScheduledTaskModelReturnModel>($request);
  }

  @override
  Future<Response<ScheduledTaskModelReturnModel>>
      _apiV1ReportUpdatescheduledtaskPost(
          {required ScheduledTaskUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/report/updatescheduledtask');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<ScheduledTaskModelReturnModel,
        ScheduledTaskModelReturnModel>($request);
  }

  @override
  Future<Response<TaskTemplateModelReturnListModel>>
      _apiV1ReportGettasktemplatesGet({
    List<int>? executionTaskTypeIds,
    int? taskTemplateCategoryId,
    int? partnerId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/report/gettasktemplates');
    final Map<String, dynamic> $params = <String, dynamic>{
      'ExecutionTaskTypeIds': executionTaskTypeIds,
      'TaskTemplateCategoryId': taskTemplateCategoryId,
      'PartnerId': partnerId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<TaskTemplateModelReturnListModel,
        TaskTemplateModelReturnListModel>($request);
  }

  @override
  Future<Response<TaskTemplateModelReturnModel>> _apiV1ReportGettasktemplateGet(
      {int? id}) {
    final Uri $url = Uri.parse('/api/v1/report/gettasktemplate');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<TaskTemplateModelReturnModel,
        TaskTemplateModelReturnModel>($request);
  }

  @override
  Future<Response<TaskTemplateModelReturnModel>>
      _apiV1ReportCreatetasktemplatePost(
          {required TaskTemplateCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/report/createtasktemplate');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<TaskTemplateModelReturnModel,
        TaskTemplateModelReturnModel>($request);
  }

  @override
  Future<Response<TaskTemplateModelReturnModel>>
      _apiV1ReportUpdatetasktemplatePost(
          {required TaskTemplateUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/report/updatetasktemplate');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<TaskTemplateModelReturnModel,
        TaskTemplateModelReturnModel>($request);
  }

  @override
  Future<Response<VendorModelReturnModel>> _apiV1ReporterCreatevendorPost(
      {required VendorCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/reporter/createvendor');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client
        .send<VendorModelReturnModel, VendorModelReturnModel>($request);
  }

  @override
  Future<Response<VendorModelReturnListModel>> _apiV1ReporterGetvendorsGet({
    int? partnerId,
    int? userId,
    bool? isDeleted,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/reporter/getvendors');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'UserId': userId,
      'IsDeleted': isDeleted,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client
        .send<VendorModelReturnListModel, VendorModelReturnListModel>($request);
  }

  @override
  Future<Response<VendorModelReturnModel>> _apiV1ReporterUpdatevendorPut(
      {required VendorUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/reporter/updatevendor');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client
        .send<VendorModelReturnModel, VendorModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1ReporterDeletevendorDelete(
      {int? vendorId}) {
    final Uri $url = Uri.parse('/api/v1/reporter/deletevendor');
    final Map<String, dynamic> $params = <String, dynamic>{
      'vendorId': vendorId
    };
    final Request $request = Request(
      'DELETE',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<ExpenseCategoryModelReturnModel>>
      _apiV1ReporterCreateexpensecategoryPost(
          {required ExpenseCategoryCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/reporter/createexpensecategory');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<ExpenseCategoryModelReturnModel,
        ExpenseCategoryModelReturnModel>($request);
  }

  @override
  Future<Response<ExpenseCategoryModelReturnListModel>>
      _apiV1ReporterGetexpensecategoriesGet({
    int? partnerId,
    int? userId,
    bool? isDeleted,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/reporter/getexpensecategories');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'UserId': userId,
      'IsDeleted': isDeleted,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<ExpenseCategoryModelReturnListModel,
        ExpenseCategoryModelReturnListModel>($request);
  }

  @override
  Future<Response<ExpenseCategoryModelReturnModel>>
      _apiV1ReporterUpdateexpensecategoryPut(
          {required ExpenseCategoryUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/reporter/updateexpensecategory');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<ExpenseCategoryModelReturnModel,
        ExpenseCategoryModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1ReporterDeleteexpensecategoryDelete({int? expenseCategoryId}) {
    final Uri $url = Uri.parse('/api/v1/reporter/deleteexpensecategory');
    final Map<String, dynamic> $params = <String, dynamic>{
      'expenseCategoryId': expenseCategoryId
    };
    final Request $request = Request(
      'DELETE',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<ExpenseEntryModelReturnListModel>>
      _apiV1ReporterGetexpenseentriesGet({
    int? partnerId,
    int? userId,
    int? paidToPartnerId,
    List<int>? expenseEntryTypeIds,
    List<int>? paymentTypeIds,
    int? categoryId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/reporter/getexpenseentries');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'UserId': userId,
      'PaidToPartnerId': paidToPartnerId,
      'ExpenseEntryTypeIds': expenseEntryTypeIds,
      'PaymentTypeIds': paymentTypeIds,
      'CategoryId': categoryId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<ExpenseEntryModelReturnListModel,
        ExpenseEntryModelReturnListModel>($request);
  }

  @override
  Future<Response<ExpenseEntryModelReturnModel>>
      _apiV1ReporterCreateexpenseentryPost(
          {required ExpenseEntryCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/reporter/createexpenseentry');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<ExpenseEntryModelReturnModel,
        ExpenseEntryModelReturnModel>($request);
  }

  @override
  Future<Response<ExpenseEntryModelReturnModel>>
      _apiV1ReporterUpdateexpenseentryPut(
          {required ExpenseEntryUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/reporter/updateexpenseentry');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<ExpenseEntryModelReturnModel,
        ExpenseEntryModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>> _apiV1ReporterDeleteexpenseentryDelete(
      {int? expenseEntryId}) {
    final Uri $url = Uri.parse('/api/v1/reporter/deleteexpenseentry');
    final Map<String, dynamic> $params = <String, dynamic>{
      'expenseEntryId': expenseEntryId
    };
    final Request $request = Request(
      'DELETE',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<ExpensePaymentTypeModelReturnListModel>>
      _apiV1ReporterGetexpensepaymenttypesGet({
    int? partnerId,
    int? userId,
    bool? isDeleted,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/reporter/getexpensepaymenttypes');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'UserId': userId,
      'IsDeleted': isDeleted,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<ExpensePaymentTypeModelReturnListModel,
        ExpensePaymentTypeModelReturnListModel>($request);
  }

  @override
  Future<Response<ExpensePaymentTypeModelReturnModel>>
      _apiV1ReporterCreateexpensepaymenttypePost(
          {required ExpensePaymentTypeCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/reporter/createexpensepaymenttype');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<ExpensePaymentTypeModelReturnModel,
        ExpensePaymentTypeModelReturnModel>($request);
  }

  @override
  Future<Response<ExpensePaymentTypeModelReturnModel>>
      _apiV1ReporterUpdateexpensepaymenttypePut(
          {required ExpensePaymentTypeUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/reporter/updateexpensepaymenttype');
    final $body = body;
    final Request $request = Request(
      'PUT',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<ExpensePaymentTypeModelReturnModel,
        ExpensePaymentTypeModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1ReporterDeleteexpensepaymenttypeDelete(
          {int? expensePaymentTypeId}) {
    final Uri $url = Uri.parse('/api/v1/reporter/deleteexpensepaymenttype');
    final Map<String, dynamic> $params = <String, dynamic>{
      'expensePaymentTypeId': expensePaymentTypeId
    };
    final Request $request = Request(
      'DELETE',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<TimeEntryModelReturnListModel>>
      _apiV1ReporterGettimeentrysGet({
    int? partnerId,
    int? userId,
    List<int>? timeEntryTypeIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/reporter/gettimeentrys');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'UserId': userId,
      'TimeEntryTypeIds': timeEntryTypeIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<TimeEntryModelReturnListModel,
        TimeEntryModelReturnListModel>($request);
  }

  @override
  Future<Response<TimeEntryModelReturnModel>> _apiV1ReporterGettimeentryGet(
      {int? id}) {
    final Uri $url = Uri.parse('/api/v1/reporter/gettimeentry');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client
        .send<TimeEntryModelReturnModel, TimeEntryModelReturnModel>($request);
  }

  @override
  Future<Response<TimeEntryModelReturnModel>> _apiV1ReporterCreatetimeentryPost(
      {required TimeEntryCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/reporter/createtimeentry');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client
        .send<TimeEntryModelReturnModel, TimeEntryModelReturnModel>($request);
  }

  @override
  Future<Response<TimeEntryModelReturnModel>> _apiV1ReporterUpdatetimeentryPost(
      {required TimeEntryUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/reporter/updatetimeentry');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client
        .send<TimeEntryModelReturnModel, TimeEntryModelReturnModel>($request);
  }

  @override
  Future<Response<StenoInvoiceModelReturnListModel>>
      _apiV1StenoinvoiceGetstenoinvoicesGet({
    int? partnerId,
    int? stenoCatalogProductId,
    int? status,
    String? startDate,
    String? endDate,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/getstenoinvoices');
    final Map<String, dynamic> $params = <String, dynamic>{
      'PartnerId': partnerId,
      'StenoCatalogProductId': stenoCatalogProductId,
      'Status': status,
      'StartDate': startDate,
      'EndDate': endDate,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StenoInvoiceModelReturnListModel,
        StenoInvoiceModelReturnListModel>($request);
  }

  @override
  Future<Response<StenoInvoiceModelReturnModel>>
      _apiV1StenoinvoiceGetstenoinvoiceGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/getstenoinvoice');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StenoInvoiceModelReturnModel,
        StenoInvoiceModelReturnModel>($request);
  }

  @override
  Future<Response<StenoInvoiceModelReturnModel>>
      _apiV1StenoinvoiceCreatestenoinvoicePost(
          {required StenoInvoiceCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/createstenoinvoice');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<StenoInvoiceModelReturnModel,
        StenoInvoiceModelReturnModel>($request);
  }

  @override
  Future<Response<StenoInvoiceModelReturnModel>>
      _apiV1StenoinvoiceUpdatestenoinvoicePost(
          {required StenoInvoiceUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/updatestenoinvoice');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<StenoInvoiceModelReturnModel,
        StenoInvoiceModelReturnModel>($request);
  }

  @override
  Future<Response<StenoCatalogModelReturnListModel>>
      _apiV1StenoinvoiceGetstenocatalogsGet({
    bool? isFixed,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/getstenocatalogs');
    final Map<String, dynamic> $params = <String, dynamic>{
      'IsFixed': isFixed,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StenoCatalogModelReturnListModel,
        StenoCatalogModelReturnListModel>($request);
  }

  @override
  Future<Response<StenoCatalogModelReturnModel>>
      _apiV1StenoinvoiceGetstenocatalogGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/getstenocatalog');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StenoCatalogModelReturnModel,
        StenoCatalogModelReturnModel>($request);
  }

  @override
  Future<Response<StenoCatalogModelReturnModel>>
      _apiV1StenoinvoiceCreatestenocatalogPost(
          {required StenoCatalogCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/createstenocatalog');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<StenoCatalogModelReturnModel,
        StenoCatalogModelReturnModel>($request);
  }

  @override
  Future<Response<StenoCatalogModelReturnModel>>
      _apiV1StenoinvoiceUpdatestenocatalogPost(
          {required StenoCatalogUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/updatestenocatalog');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<StenoCatalogModelReturnModel,
        StenoCatalogModelReturnModel>($request);
  }

  @override
  Future<Response<BooleanReturnModel>>
      _apiV1StenoinvoiceAssignagencytocatalogPost(
          {required StenoPartnerCatalogModel? body}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/assignagencytocatalog');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<BooleanReturnModel, BooleanReturnModel>($request);
  }

  @override
  Future<Response<StenoCatalogProductModelReturnListModel>>
      _apiV1StenoinvoiceGetstenocatalogproductsGet({
    int? stenoCatalogId,
    int? stenoProductId,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/getstenocatalogproducts');
    final Map<String, dynamic> $params = <String, dynamic>{
      'StenoCatalogId': stenoCatalogId,
      'StenoProductId': stenoProductId,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StenoCatalogProductModelReturnListModel,
        StenoCatalogProductModelReturnListModel>($request);
  }

  @override
  Future<Response<StenoCatalogProductModelReturnModel>>
      _apiV1StenoinvoiceGetstenocatalogproductGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/getstenocatalogproduct');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StenoCatalogProductModelReturnModel,
        StenoCatalogProductModelReturnModel>($request);
  }

  @override
  Future<Response<StenoCatalogProductModelReturnModel>>
      _apiV1StenoinvoiceCreatestenocatalogproductPost(
          {required StenoCatalogProductCreateModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/stenoinvoice/createstenocatalogproduct');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<StenoCatalogProductModelReturnModel,
        StenoCatalogProductModelReturnModel>($request);
  }

  @override
  Future<Response<StenoCatalogProductModelReturnModel>>
      _apiV1StenoinvoiceUpdatestenocatalogproductPost(
          {required StenoCatalogProductUpdateModel? body}) {
    final Uri $url =
        Uri.parse('/api/v1/stenoinvoice/updatestenocatalogproduct');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<StenoCatalogProductModelReturnModel,
        StenoCatalogProductModelReturnModel>($request);
  }

  @override
  Future<Response<StenoProductModelReturnListModel>>
      _apiV1StenoinvoiceGetstenoproductsGet({
    List<int>? stenoProductTypeIds,
    List<int>? stenoProductUnitTypeIds,
    int? page,
    int? pageSize,
    String? keyword,
    String? sortBy,
    bool? sortAscending,
    int? currentRows,
    int? totalRowCount,
    int? numericPageCount,
  }) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/getstenoproducts');
    final Map<String, dynamic> $params = <String, dynamic>{
      'StenoProductTypeIds': stenoProductTypeIds,
      'StenoProductUnitTypeIds': stenoProductUnitTypeIds,
      'Page': page,
      'PageSize': pageSize,
      'Keyword': keyword,
      'SortBy': sortBy,
      'SortAscending': sortAscending,
      'CurrentRows': currentRows,
      'TotalRowCount': totalRowCount,
      'NumericPageCount': numericPageCount,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StenoProductModelReturnListModel,
        StenoProductModelReturnListModel>($request);
  }

  @override
  Future<Response<StenoProductModelReturnModel>>
      _apiV1StenoinvoiceGetstenoproductGet({int? id}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/getstenoproduct');
    final Map<String, dynamic> $params = <String, dynamic>{'id': id};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<StenoProductModelReturnModel,
        StenoProductModelReturnModel>($request);
  }

  @override
  Future<Response<StenoProductModelReturnModel>>
      _apiV1StenoinvoiceCreatestenoproductPost(
          {required StenoProductCreateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/createstenoproduct');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<StenoProductModelReturnModel,
        StenoProductModelReturnModel>($request);
  }

  @override
  Future<Response<StenoProductModelReturnModel>>
      _apiV1StenoinvoiceUpdatestenoproductPost(
          {required StenoProductUpdateModel? body}) {
    final Uri $url = Uri.parse('/api/v1/stenoinvoice/updatestenoproduct');
    final $body = body;
    final Request $request = Request(
      'POST',
      $url,
      client.baseUrl,
      body: $body,
    );
    return client.send<StenoProductModelReturnModel,
        StenoProductModelReturnModel>($request);
  }

  @override
  Future<Response<TextWithValueReturnListModel>> _apiV1TypeCountriesGet(
      {String? keyword}) {
    final Uri $url = Uri.parse('/api/v1/type/countries');
    final Map<String, dynamic> $params = <String, dynamic>{'keyword': keyword};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<TextWithValueReturnListModel,
        TextWithValueReturnListModel>($request);
  }

  @override
  Future<Response<TextWithValueReturnListModel>>
      _apiV1TypeCountrieswithoutguidGet({String? keyword}) {
    final Uri $url = Uri.parse('/api/v1/type/countrieswithoutguid');
    final Map<String, dynamic> $params = <String, dynamic>{'keyword': keyword};
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<TextWithValueReturnListModel,
        TextWithValueReturnListModel>($request);
  }

  @override
  Future<Response<TextWithValueReturnListModel>>
      _apiV1TypeStateswithoutguidGet({
    int? countryId,
    String? keyword,
  }) {
    final Uri $url = Uri.parse('/api/v1/type/stateswithoutguid');
    final Map<String, dynamic> $params = <String, dynamic>{
      'countryId': countryId,
      'keyword': keyword,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<TextWithValueReturnListModel,
        TextWithValueReturnListModel>($request);
  }

  @override
  Future<Response<TextWithValueReturnListModel>> _apiV1TypeStatesGet({
    String? countryGuid,
    String? keyword,
  }) {
    final Uri $url = Uri.parse('/api/v1/type/states');
    final Map<String, dynamic> $params = <String, dynamic>{
      'countryGuid': countryGuid,
      'keyword': keyword,
    };
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
      parameters: $params,
    );
    return client.send<TextWithValueReturnListModel,
        TextWithValueReturnListModel>($request);
  }

  @override
  Future<Response<TextWithValueReturnListModel>> _apiV1TypeJobstatustypeGet() {
    final Uri $url = Uri.parse('/api/v1/type/jobstatustype');
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
    );
    return client.send<TextWithValueReturnListModel,
        TextWithValueReturnListModel>($request);
  }

  @override
  Future<Response<TextWithValueReturnListModel>>
      _apiV1TypePaymentstatustypeGet() {
    final Uri $url = Uri.parse('/api/v1/type/paymentstatustype');
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
    );
    return client.send<TextWithValueReturnListModel,
        TextWithValueReturnListModel>($request);
  }

  @override
  Future<Response<TextWithValueReturnListModel>> _apiV1TypeAudiofiletypeGet() {
    final Uri $url = Uri.parse('/api/v1/type/audiofiletype');
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
    );
    return client.send<TextWithValueReturnListModel,
        TextWithValueReturnListModel>($request);
  }

  @override
  Future<Response<TextWithValueReturnListModel>> _apiV1TypeServicetypeGet() {
    final Uri $url = Uri.parse('/api/v1/type/servicetype');
    final Request $request = Request(
      'GET',
      $url,
      client.baseUrl,
    );
    return client.send<TextWithValueReturnListModel,
        TextWithValueReturnListModel>($request);
  }
}
