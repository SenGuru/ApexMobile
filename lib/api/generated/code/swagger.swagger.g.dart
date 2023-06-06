// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'swagger.swagger.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AlternateLoginModel _$AlternateLoginModelFromJson(Map<String, dynamic> json) =>
    AlternateLoginModel(
      loginInAsUsername: json['loginInAsUsername'] as String?,
      username: json['username'] as String?,
      password: json['password'] as String?,
    );

Map<String, dynamic> _$AlternateLoginModelToJson(
        AlternateLoginModel instance) =>
    <String, dynamic>{
      'loginInAsUsername': instance.loginInAsUsername,
      'username': instance.username,
      'password': instance.password,
    };

AuditOperationModel _$AuditOperationModelFromJson(Map<String, dynamic> json) =>
    AuditOperationModel(
      auditOperationId: json['auditOperationId'] as int,
      auditOperationGuid: json['auditOperationGuid'] as String,
      auditOperationGroupGuid: json['auditOperationGroupGuid'] as String?,
      scopeId: json['scopeId'] as String?,
      externalLinkGroupGuid: json['externalLinkGroupGuid'] as String?,
      externalLinkGuid: json['externalLinkGuid'] as String?,
      auditDateTime: DateTime.parse(json['auditDateTime'] as String),
      auditOperationTypeId: json['auditOperationTypeId'] as int,
      auditSourceResourceTypeId: json['auditSourceResourceTypeId'] as int?,
      auditSourceResourceId: json['auditSourceResourceId'] as int?,
      auditSourceResourceName: json['auditSourceResourceName'] as String?,
      auditSourceResourceGuid: json['auditSourceResourceGuid'] as String?,
      auditSourceResourceHash: json['auditSourceResourceHash'] as String?,
      auditDestinationResourceTypeId:
          json['auditDestinationResourceTypeId'] as int?,
      auditDestinationResourceId: json['auditDestinationResourceId'] as int?,
      auditDestinationResourceName:
          json['auditDestinationResourceName'] as String?,
      auditDestinationResourceGuid:
          json['auditDestinationResourceGuid'] as String?,
      auditDestinationResourceHash:
          json['auditDestinationResourceHash'] as String?,
      caseId: json['caseId'] as int?,
      caseName: json['caseName'] as String?,
      workgroupId: json['workgroupId'] as int?,
      workgroupName: json['workgroupName'] as String?,
      userId: json['userId'] as int?,
      userName: json['userName'] as String?,
      jobNumber: json['jobNumber'] as String?,
      jobId: json['jobId'] as int?,
      jobTitle: json['jobTitle'] as String?,
      jobDate: json['jobDate'] == null
          ? null
          : DateTime.parse(json['jobDate'] as String),
      depositionNumber: json['depositionNumber'] as String?,
      depositionId: json['depositionId'] as int?,
      depositionTitle: json['depositionTitle'] as String?,
      depositionDate: json['depositionDate'] == null
          ? null
          : DateTime.parse(json['depositionDate'] as String),
      depositionFileId: json['depositionFileId'] as int?,
      depositionFileName: json['depositionFileName'] as String?,
      depositionFileHash: json['depositionFileHash'] as String?,
      workgroupCaseFileId: json['workgroupCaseFileId'] as int?,
      workgroupCaseFileName: json['workgroupCaseFileName'] as String?,
      workgroupCaseFileHash: json['workgroupCaseFileHash'] as String?,
      workgroupCaseFolderId: json['workgroupCaseFolderId'] as int?,
      workgroupCaseFolderName: json['workgroupCaseFolderName'] as String?,
      ipAddress: json['ipAddress'] as String?,
      description: json['description'] as String?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      machineName: json['machineName'] as String,
      processName: json['processName'] as String,
      processId: json['processId'] as int,
      threadId: json['threadId'] as int,
      changePropertyJson: json['changePropertyJson'] as String?,
      fromPartnerId: json['fromPartnerId'] as int?,
      fromPartnerName: json['fromPartnerName'] as String?,
      toPartnerId: json['toPartnerId'] as int?,
      toPartnerName: json['toPartnerName'] as String?,
      toUserId: json['toUserId'] as int?,
      toUserName: json['toUserName'] as String?,
      auditOperationTypeName: json['auditOperationTypeName'] as String?,
      userFirstName: json['userFirstName'] as String?,
      userLastName: json['userLastName'] as String?,
      userTypeName: json['userTypeName'] as String?,
    );

Map<String, dynamic> _$AuditOperationModelToJson(
        AuditOperationModel instance) =>
    <String, dynamic>{
      'auditOperationId': instance.auditOperationId,
      'auditOperationGuid': instance.auditOperationGuid,
      'auditOperationGroupGuid': instance.auditOperationGroupGuid,
      'scopeId': instance.scopeId,
      'externalLinkGroupGuid': instance.externalLinkGroupGuid,
      'externalLinkGuid': instance.externalLinkGuid,
      'auditDateTime': instance.auditDateTime.toIso8601String(),
      'auditOperationTypeId': instance.auditOperationTypeId,
      'auditSourceResourceTypeId': instance.auditSourceResourceTypeId,
      'auditSourceResourceId': instance.auditSourceResourceId,
      'auditSourceResourceName': instance.auditSourceResourceName,
      'auditSourceResourceGuid': instance.auditSourceResourceGuid,
      'auditSourceResourceHash': instance.auditSourceResourceHash,
      'auditDestinationResourceTypeId': instance.auditDestinationResourceTypeId,
      'auditDestinationResourceId': instance.auditDestinationResourceId,
      'auditDestinationResourceName': instance.auditDestinationResourceName,
      'auditDestinationResourceGuid': instance.auditDestinationResourceGuid,
      'auditDestinationResourceHash': instance.auditDestinationResourceHash,
      'caseId': instance.caseId,
      'caseName': instance.caseName,
      'workgroupId': instance.workgroupId,
      'workgroupName': instance.workgroupName,
      'userId': instance.userId,
      'userName': instance.userName,
      'jobNumber': instance.jobNumber,
      'jobId': instance.jobId,
      'jobTitle': instance.jobTitle,
      'jobDate': instance.jobDate?.toIso8601String(),
      'depositionNumber': instance.depositionNumber,
      'depositionId': instance.depositionId,
      'depositionTitle': instance.depositionTitle,
      'depositionDate': instance.depositionDate?.toIso8601String(),
      'depositionFileId': instance.depositionFileId,
      'depositionFileName': instance.depositionFileName,
      'depositionFileHash': instance.depositionFileHash,
      'workgroupCaseFileId': instance.workgroupCaseFileId,
      'workgroupCaseFileName': instance.workgroupCaseFileName,
      'workgroupCaseFileHash': instance.workgroupCaseFileHash,
      'workgroupCaseFolderId': instance.workgroupCaseFolderId,
      'workgroupCaseFolderName': instance.workgroupCaseFolderName,
      'ipAddress': instance.ipAddress,
      'description': instance.description,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'machineName': instance.machineName,
      'processName': instance.processName,
      'processId': instance.processId,
      'threadId': instance.threadId,
      'changePropertyJson': instance.changePropertyJson,
      'fromPartnerId': instance.fromPartnerId,
      'fromPartnerName': instance.fromPartnerName,
      'toPartnerId': instance.toPartnerId,
      'toPartnerName': instance.toPartnerName,
      'toUserId': instance.toUserId,
      'toUserName': instance.toUserName,
      'auditOperationTypeName': instance.auditOperationTypeName,
      'userFirstName': instance.userFirstName,
      'userLastName': instance.userLastName,
      'userTypeName': instance.userTypeName,
    };

AuditOperationModelReturnListModel _$AuditOperationModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    AuditOperationModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) =>
                  AuditOperationModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AuditOperationModelReturnListModelToJson(
        AuditOperationModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

BaseSearchCriteria _$BaseSearchCriteriaFromJson(Map<String, dynamic> json) =>
    BaseSearchCriteria(
      page: json['page'] as int?,
      pageSize: json['pageSize'] as int?,
      keyword: json['keyword'] as String?,
      sortBy: json['sortBy'] as String?,
      sortAscending: json['sortAscending'] as bool?,
    );

Map<String, dynamic> _$BaseSearchCriteriaToJson(BaseSearchCriteria instance) =>
    <String, dynamic>{
      'page': instance.page,
      'pageSize': instance.pageSize,
      'keyword': instance.keyword,
      'sortBy': instance.sortBy,
      'sortAscending': instance.sortAscending,
    };

BlockchainAuditLogModel _$BlockchainAuditLogModelFromJson(
        Map<String, dynamic> json) =>
    BlockchainAuditLogModel(
      blockchainAuditLogId: json['blockchainAuditLogId'] as int,
      blockchainAuditLogGuid: json['blockchainAuditLogGuid'] as String,
      blockchainAuditLogTypeId: json['blockchainAuditLogTypeId'] as int,
      blockchainAuditDateTime:
          DateTime.parse(json['blockchainAuditDateTime'] as String),
      caseId: json['caseId'] as int,
      caseGuid: json['caseGuid'] as String,
      caseName: json['caseName'] as String,
      caseNumber: json['caseNumber'] as String?,
      agencyPartnerId: json['agencyPartnerId'] as int,
      agencyPartnerGuid: json['agencyPartnerGuid'] as String,
      agencyPartnerName: json['agencyPartnerName'] as String,
      jobId: json['jobId'] as int,
      jobGuid: json['jobGuid'] as String,
      jobNumber: json['jobNumber'] as String,
      jobDepositionId: json['jobDepositionId'] as int?,
      jobDepositionNumber: json['jobDepositionNumber'] as String?,
      jobDepositionTitle: json['jobDepositionTitle'] as String?,
      jobDepositionDate: json['jobDepositionDate'] == null
          ? null
          : DateTime.parse(json['jobDepositionDate'] as String),
      jobDepositionGuid: json['jobDepositionGuid'] as String?,
      jobDepositionFileGuid: json['jobDepositionFileGuid'] as String?,
      jobDepositionFileDate: json['jobDepositionFileDate'] == null
          ? null
          : DateTime.parse(json['jobDepositionFileDate'] as String),
      jobDepositionFileName: json['jobDepositionFileName'] as String?,
      jobDepositionFileId: json['jobDepositionFileId'] as int?,
      jobDepositionFileTypeId: json['jobDepositionFileTypeId'] as int?,
      jobDepositionFileHash: json['jobDepositionFileHash'] as String?,
      jobDepositionFileSize: json['jobDepositionFileSize'] as int?,
      syncedWithBlockchain: json['syncedWithBlockchain'] as bool,
      syncedWithBlockchainDate: json['syncedWithBlockchainDate'] == null
          ? null
          : DateTime.parse(json['syncedWithBlockchainDate'] as String),
      syncedWithBlockchainError: json['syncedWithBlockchainError'] as bool?,
      syncedWithBlockchainMessage:
          json['syncedWithBlockchainMessage'] as String?,
      syncedBlockchainLogGuid: json['syncedBlockchainLogGuid'] as String?,
      syncedBlockchainLogRetryCount:
          json['syncedBlockchainLogRetryCount'] as int,
      submittedUserId: json['submittedUserId'] as int,
      submittedUserGuid: json['submittedUserGuid'] as String,
      submittedUserName: json['submittedUserName'] as String,
      submittedFromIpAddress: json['submittedFromIpAddress'] as String,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      workgroupCaseId: json['workgroupCaseId'] as int?,
      workgroupCaseFileId: json['workgroupCaseFileId'] as int?,
      workgroupCaseFolderId: json['workgroupCaseFolderId'] as int?,
      workgroupActualFileName: json['workgroupActualFileName'] as String?,
      workgroupCaseFileHash: json['workgroupCaseFileHash'] as String?,
      blockchainAuditLogTypeName: json['blockchainAuditLogTypeName'] as String?,
      submittedUserTypeName: json['submittedUserTypeName'] as String?,
    );

Map<String, dynamic> _$BlockchainAuditLogModelToJson(
        BlockchainAuditLogModel instance) =>
    <String, dynamic>{
      'blockchainAuditLogId': instance.blockchainAuditLogId,
      'blockchainAuditLogGuid': instance.blockchainAuditLogGuid,
      'blockchainAuditLogTypeId': instance.blockchainAuditLogTypeId,
      'blockchainAuditDateTime':
          instance.blockchainAuditDateTime.toIso8601String(),
      'caseId': instance.caseId,
      'caseGuid': instance.caseGuid,
      'caseName': instance.caseName,
      'caseNumber': instance.caseNumber,
      'agencyPartnerId': instance.agencyPartnerId,
      'agencyPartnerGuid': instance.agencyPartnerGuid,
      'agencyPartnerName': instance.agencyPartnerName,
      'jobId': instance.jobId,
      'jobGuid': instance.jobGuid,
      'jobNumber': instance.jobNumber,
      'jobDepositionId': instance.jobDepositionId,
      'jobDepositionNumber': instance.jobDepositionNumber,
      'jobDepositionTitle': instance.jobDepositionTitle,
      'jobDepositionDate': instance.jobDepositionDate?.toIso8601String(),
      'jobDepositionGuid': instance.jobDepositionGuid,
      'jobDepositionFileGuid': instance.jobDepositionFileGuid,
      'jobDepositionFileDate':
          instance.jobDepositionFileDate?.toIso8601String(),
      'jobDepositionFileName': instance.jobDepositionFileName,
      'jobDepositionFileId': instance.jobDepositionFileId,
      'jobDepositionFileTypeId': instance.jobDepositionFileTypeId,
      'jobDepositionFileHash': instance.jobDepositionFileHash,
      'jobDepositionFileSize': instance.jobDepositionFileSize,
      'syncedWithBlockchain': instance.syncedWithBlockchain,
      'syncedWithBlockchainDate':
          instance.syncedWithBlockchainDate?.toIso8601String(),
      'syncedWithBlockchainError': instance.syncedWithBlockchainError,
      'syncedWithBlockchainMessage': instance.syncedWithBlockchainMessage,
      'syncedBlockchainLogGuid': instance.syncedBlockchainLogGuid,
      'syncedBlockchainLogRetryCount': instance.syncedBlockchainLogRetryCount,
      'submittedUserId': instance.submittedUserId,
      'submittedUserGuid': instance.submittedUserGuid,
      'submittedUserName': instance.submittedUserName,
      'submittedFromIpAddress': instance.submittedFromIpAddress,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'workgroupCaseId': instance.workgroupCaseId,
      'workgroupCaseFileId': instance.workgroupCaseFileId,
      'workgroupCaseFolderId': instance.workgroupCaseFolderId,
      'workgroupActualFileName': instance.workgroupActualFileName,
      'workgroupCaseFileHash': instance.workgroupCaseFileHash,
      'blockchainAuditLogTypeName': instance.blockchainAuditLogTypeName,
      'submittedUserTypeName': instance.submittedUserTypeName,
    };

BlockchainAuditLogModelReturnListModel
    _$BlockchainAuditLogModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        BlockchainAuditLogModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => BlockchainAuditLogModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$BlockchainAuditLogModelReturnListModelToJson(
        BlockchainAuditLogModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

BooleanReturnModel _$BooleanReturnModelFromJson(Map<String, dynamic> json) =>
    BooleanReturnModel(
      model: json['model'] as bool?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$BooleanReturnModelToJson(BooleanReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

CaseCreateModel _$CaseCreateModelFromJson(Map<String, dynamic> json) =>
    CaseCreateModel(
      caseTitle: json['caseTitle'] as String?,
      caseNumber: json['caseNumber'] as String?,
      partnerId: json['partnerId'] as int,
      markedForPurge: json['markedForPurge'] as bool?,
      markedForPurgeOn: json['markedForPurgeOn'] == null
          ? null
          : DateTime.parse(json['markedForPurgeOn'] as String),
      markedForPurgeBy: json['markedForPurgeBy'] as String?,
      deleted: json['deleted'] as bool,
      deletedDate: json['deletedDate'] == null
          ? null
          : DateTime.parse(json['deletedDate'] as String),
      deletedBy: json['deletedBy'] as String?,
      partnerName: json['partnerName'] as String?,
    );

Map<String, dynamic> _$CaseCreateModelToJson(CaseCreateModel instance) =>
    <String, dynamic>{
      'caseTitle': instance.caseTitle,
      'caseNumber': instance.caseNumber,
      'partnerId': instance.partnerId,
      'markedForPurge': instance.markedForPurge,
      'markedForPurgeOn': instance.markedForPurgeOn?.toIso8601String(),
      'markedForPurgeBy': instance.markedForPurgeBy,
      'deleted': instance.deleted,
      'deletedDate': instance.deletedDate?.toIso8601String(),
      'deletedBy': instance.deletedBy,
      'partnerName': instance.partnerName,
    };

CaseModel _$CaseModelFromJson(Map<String, dynamic> json) => CaseModel(
      caseId: json['caseId'] as int,
      caseGuid: json['caseGuid'] as String,
      caseTitle: json['caseTitle'] as String?,
      caseNumber: json['caseNumber'] as String?,
      partnerId: json['partnerId'] as int,
      markedForPurge: json['markedForPurge'] as bool?,
      markedForPurgeOn: json['markedForPurgeOn'] == null
          ? null
          : DateTime.parse(json['markedForPurgeOn'] as String),
      markedForPurgeBy: json['markedForPurgeBy'] as String?,
      deleted: json['deleted'] as bool,
      deletedDate: json['deletedDate'] == null
          ? null
          : DateTime.parse(json['deletedDate'] as String),
      deletedBy: json['deletedBy'] as String?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      partnerName: json['partnerName'] as String?,
    );

Map<String, dynamic> _$CaseModelToJson(CaseModel instance) => <String, dynamic>{
      'caseId': instance.caseId,
      'caseGuid': instance.caseGuid,
      'caseTitle': instance.caseTitle,
      'caseNumber': instance.caseNumber,
      'partnerId': instance.partnerId,
      'markedForPurge': instance.markedForPurge,
      'markedForPurgeOn': instance.markedForPurgeOn?.toIso8601String(),
      'markedForPurgeBy': instance.markedForPurgeBy,
      'deleted': instance.deleted,
      'deletedDate': instance.deletedDate?.toIso8601String(),
      'deletedBy': instance.deletedBy,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'partnerName': instance.partnerName,
    };

CaseModelReturnListModel _$CaseModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    CaseModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) => CaseModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CaseModelReturnListModelToJson(
        CaseModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

CaseModelReturnModel _$CaseModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    CaseModelReturnModel(
      model: json['model'] == null
          ? null
          : CaseModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CaseModelReturnModelToJson(
        CaseModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

CaseUpdateModel _$CaseUpdateModelFromJson(Map<String, dynamic> json) =>
    CaseUpdateModel(
      caseId: json['caseId'] as int,
      caseTitle: json['caseTitle'] as String?,
      caseNumber: json['caseNumber'] as String?,
      partnerId: json['partnerId'] as int,
      markedForPurge: json['markedForPurge'] as bool?,
      markedForPurgeOn: json['markedForPurgeOn'] == null
          ? null
          : DateTime.parse(json['markedForPurgeOn'] as String),
      markedForPurgeBy: json['markedForPurgeBy'] as String?,
      deleted: json['deleted'] as bool,
      deletedDate: json['deletedDate'] == null
          ? null
          : DateTime.parse(json['deletedDate'] as String),
      deletedBy: json['deletedBy'] as String?,
      partnerName: json['partnerName'] as String?,
    );

Map<String, dynamic> _$CaseUpdateModelToJson(CaseUpdateModel instance) =>
    <String, dynamic>{
      'caseId': instance.caseId,
      'caseTitle': instance.caseTitle,
      'caseNumber': instance.caseNumber,
      'partnerId': instance.partnerId,
      'markedForPurge': instance.markedForPurge,
      'markedForPurgeOn': instance.markedForPurgeOn?.toIso8601String(),
      'markedForPurgeBy': instance.markedForPurgeBy,
      'deleted': instance.deleted,
      'deletedDate': instance.deletedDate?.toIso8601String(),
      'deletedBy': instance.deletedBy,
      'partnerName': instance.partnerName,
    };

ChangeForgotPasswordModel _$ChangeForgotPasswordModelFromJson(
        Map<String, dynamic> json) =>
    ChangeForgotPasswordModel(
      currentPassword: json['currentPassword'] as String?,
      password: json['password'] as String?,
      retypedPassword: json['retypedPassword'] as String?,
      userLogin: json['userLogin'] as String?,
      sessionId: json['sessionId'] as String?,
    );

Map<String, dynamic> _$ChangeForgotPasswordModelToJson(
        ChangeForgotPasswordModel instance) =>
    <String, dynamic>{
      'currentPassword': instance.currentPassword,
      'password': instance.password,
      'retypedPassword': instance.retypedPassword,
      'userLogin': instance.userLogin,
      'sessionId': instance.sessionId,
    };

ChangePasswordModel _$ChangePasswordModelFromJson(Map<String, dynamic> json) =>
    ChangePasswordModel(
      currentPassword: json['currentPassword'] as String?,
      password: json['password'] as String?,
      retypedPassword: json['retypedPassword'] as String?,
    );

Map<String, dynamic> _$ChangePasswordModelToJson(
        ChangePasswordModel instance) =>
    <String, dynamic>{
      'currentPassword': instance.currentPassword,
      'password': instance.password,
      'retypedPassword': instance.retypedPassword,
    };

DefaultUserPermission _$DefaultUserPermissionFromJson(
        Map<String, dynamic> json) =>
    DefaultUserPermission(
      defaultUserPermissionId: json['defaultUserPermissionId'] as int,
      defaultUserPermissionGuid: json['defaultUserPermissionGuid'] as String,
      defaultUserPermissionGroupId: json['defaultUserPermissionGroupId'] as int,
      defaultUserPermissionName: json['defaultUserPermissionName'] as String,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
    );

Map<String, dynamic> _$DefaultUserPermissionToJson(
        DefaultUserPermission instance) =>
    <String, dynamic>{
      'defaultUserPermissionId': instance.defaultUserPermissionId,
      'defaultUserPermissionGuid': instance.defaultUserPermissionGuid,
      'defaultUserPermissionGroupId': instance.defaultUserPermissionGroupId,
      'defaultUserPermissionName': instance.defaultUserPermissionName,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
    };

DefaultUserPermissionReturnListModel
    _$DefaultUserPermissionReturnListModelFromJson(Map<String, dynamic> json) =>
        DefaultUserPermissionReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) =>
                      DefaultUserPermission.fromJson(e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$DefaultUserPermissionReturnListModelToJson(
        DefaultUserPermissionReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

DoubleReturnModel _$DoubleReturnModelFromJson(Map<String, dynamic> json) =>
    DoubleReturnModel(
      model: (json['model'] as num?)?.toDouble(),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$DoubleReturnModelToJson(DoubleReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

EstablishPasswordModel _$EstablishPasswordModelFromJson(
        Map<String, dynamic> json) =>
    EstablishPasswordModel(
      currentPassword: json['currentPassword'] as String?,
      password: json['password'] as String?,
      retypedPassword: json['retypedPassword'] as String?,
      userToken: json['userToken'] as String?,
      userGuid: json['userGuid'] as String?,
    );

Map<String, dynamic> _$EstablishPasswordModelToJson(
        EstablishPasswordModel instance) =>
    <String, dynamic>{
      'currentPassword': instance.currentPassword,
      'password': instance.password,
      'retypedPassword': instance.retypedPassword,
      'userToken': instance.userToken,
      'userGuid': instance.userGuid,
    };

EulaTextModel _$EulaTextModelFromJson(Map<String, dynamic> json) =>
    EulaTextModel(
      eulaText: json['eulaText'] as String?,
    );

Map<String, dynamic> _$EulaTextModelToJson(EulaTextModel instance) =>
    <String, dynamic>{
      'eulaText': instance.eulaText,
    };

EulaTextModelReturnModel _$EulaTextModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    EulaTextModelReturnModel(
      model: json['model'] == null
          ? null
          : EulaTextModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$EulaTextModelReturnModelToJson(
        EulaTextModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ExecutionTaskCreateModel _$ExecutionTaskCreateModelFromJson(
        Map<String, dynamic> json) =>
    ExecutionTaskCreateModel(
      executionTaskTypeId: json['executionTaskTypeId'] as int,
      executionTaskTemplateId: json['executionTaskTemplateId'] as int,
      caseId: json['caseId'] as int?,
      workgroupId: json['workgroupId'] as int?,
      completedDate: json['completedDate'] == null
          ? null
          : DateTime.parse(json['completedDate'] as String),
      submittedDate: DateTime.parse(json['submittedDate'] as String),
      message: json['message'] as String?,
      executionStatus: json['executionStatus'] as int,
      submittedByUserId: json['submittedByUserId'] as int,
      executableName: json['executableName'] as String,
      parameter: json['parameter'] as String,
      exportDoc: json['exportDoc'] as int,
      exportXls: json['exportXls'] as int,
      exportPpt: json['exportPpt'] as int,
      exportCsv: json['exportCsv'] as int,
      exportXml: json['exportXml'] as int,
      exportPdf: json['exportPdf'] as int,
      exportCustom: json['exportCustom'] as int,
      customExportName: json['customExportName'] as String?,
      pickupDate: json['pickupDate'] == null
          ? null
          : DateTime.parse(json['pickupDate'] as String),
      taskName: json['taskName'] as String?,
      partnerId: json['partnerId'] as int?,
      includeDataSourceFile: json['includeDataSourceFile'] as bool,
      executionAppName: json['executionAppName'] as String?,
      executionAppId: json['executionAppId'] as String?,
      executionHostName: json['executionHostName'] as String?,
      executionAppCheckPort: json['executionAppCheckPort'] as int?,
      executionProcessId: json['executionProcessId'] as int?,
      executionThreadId: json['executionThreadId'] as int?,
      deleted: json['deleted'] as bool?,
      executionTaskTypeName: json['executionTaskTypeName'] as String?,
      executionTaskTemplateName: json['executionTaskTemplateName'] as String?,
      submittedByUserName: json['submittedByUserName'] as String?,
      partnerName: json['partnerName'] as String?,
      executionStatusAsString: json['executionStatusAsString'] as String?,
    );

Map<String, dynamic> _$ExecutionTaskCreateModelToJson(
        ExecutionTaskCreateModel instance) =>
    <String, dynamic>{
      'executionTaskTypeId': instance.executionTaskTypeId,
      'executionTaskTemplateId': instance.executionTaskTemplateId,
      'caseId': instance.caseId,
      'workgroupId': instance.workgroupId,
      'completedDate': instance.completedDate?.toIso8601String(),
      'submittedDate': instance.submittedDate.toIso8601String(),
      'message': instance.message,
      'executionStatus': instance.executionStatus,
      'submittedByUserId': instance.submittedByUserId,
      'executableName': instance.executableName,
      'parameter': instance.parameter,
      'exportDoc': instance.exportDoc,
      'exportXls': instance.exportXls,
      'exportPpt': instance.exportPpt,
      'exportCsv': instance.exportCsv,
      'exportXml': instance.exportXml,
      'exportPdf': instance.exportPdf,
      'exportCustom': instance.exportCustom,
      'customExportName': instance.customExportName,
      'pickupDate': instance.pickupDate?.toIso8601String(),
      'taskName': instance.taskName,
      'partnerId': instance.partnerId,
      'includeDataSourceFile': instance.includeDataSourceFile,
      'executionAppName': instance.executionAppName,
      'executionAppId': instance.executionAppId,
      'executionHostName': instance.executionHostName,
      'executionAppCheckPort': instance.executionAppCheckPort,
      'executionProcessId': instance.executionProcessId,
      'executionThreadId': instance.executionThreadId,
      'deleted': instance.deleted,
      'executionTaskTypeName': instance.executionTaskTypeName,
      'executionTaskTemplateName': instance.executionTaskTemplateName,
      'submittedByUserName': instance.submittedByUserName,
      'partnerName': instance.partnerName,
      'executionStatusAsString': instance.executionStatusAsString,
    };

ExecutionTaskModel _$ExecutionTaskModelFromJson(Map<String, dynamic> json) =>
    ExecutionTaskModel(
      executionTaskId: json['executionTaskId'] as int,
      executionTaskGuid: json['executionTaskGuid'] as String,
      executionTaskTypeId: json['executionTaskTypeId'] as int,
      executionTaskTemplateId: json['executionTaskTemplateId'] as int,
      caseId: json['caseId'] as int?,
      workgroupId: json['workgroupId'] as int?,
      completedDate: json['completedDate'] == null
          ? null
          : DateTime.parse(json['completedDate'] as String),
      submittedDate: DateTime.parse(json['submittedDate'] as String),
      message: json['message'] as String?,
      executionStatus: json['executionStatus'] as int,
      submittedByUserId: json['submittedByUserId'] as int,
      executableName: json['executableName'] as String,
      parameter: json['parameter'] as String,
      exportDoc: json['exportDoc'] as int,
      exportXls: json['exportXls'] as int,
      exportPpt: json['exportPpt'] as int,
      exportCsv: json['exportCsv'] as int,
      exportXml: json['exportXml'] as int,
      exportPdf: json['exportPdf'] as int,
      exportCustom: json['exportCustom'] as int,
      customExportName: json['customExportName'] as String?,
      pickupDate: json['pickupDate'] == null
          ? null
          : DateTime.parse(json['pickupDate'] as String),
      taskName: json['taskName'] as String?,
      partnerId: json['partnerId'] as int?,
      includeDataSourceFile: json['includeDataSourceFile'] as bool,
      executionAppName: json['executionAppName'] as String?,
      executionAppId: json['executionAppId'] as String?,
      executionHostName: json['executionHostName'] as String?,
      executionAppCheckPort: json['executionAppCheckPort'] as int?,
      executionProcessId: json['executionProcessId'] as int?,
      executionThreadId: json['executionThreadId'] as int?,
      deleted: json['deleted'] as bool?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      executionTaskTypeName: json['executionTaskTypeName'] as String?,
      executionTaskTemplateName: json['executionTaskTemplateName'] as String?,
      submittedByUserName: json['submittedByUserName'] as String?,
      partnerName: json['partnerName'] as String?,
      executionStatusAsString: json['executionStatusAsString'] as String?,
    );

Map<String, dynamic> _$ExecutionTaskModelToJson(ExecutionTaskModel instance) =>
    <String, dynamic>{
      'executionTaskId': instance.executionTaskId,
      'executionTaskGuid': instance.executionTaskGuid,
      'executionTaskTypeId': instance.executionTaskTypeId,
      'executionTaskTemplateId': instance.executionTaskTemplateId,
      'caseId': instance.caseId,
      'workgroupId': instance.workgroupId,
      'completedDate': instance.completedDate?.toIso8601String(),
      'submittedDate': instance.submittedDate.toIso8601String(),
      'message': instance.message,
      'executionStatus': instance.executionStatus,
      'submittedByUserId': instance.submittedByUserId,
      'executableName': instance.executableName,
      'parameter': instance.parameter,
      'exportDoc': instance.exportDoc,
      'exportXls': instance.exportXls,
      'exportPpt': instance.exportPpt,
      'exportCsv': instance.exportCsv,
      'exportXml': instance.exportXml,
      'exportPdf': instance.exportPdf,
      'exportCustom': instance.exportCustom,
      'customExportName': instance.customExportName,
      'pickupDate': instance.pickupDate?.toIso8601String(),
      'taskName': instance.taskName,
      'partnerId': instance.partnerId,
      'includeDataSourceFile': instance.includeDataSourceFile,
      'executionAppName': instance.executionAppName,
      'executionAppId': instance.executionAppId,
      'executionHostName': instance.executionHostName,
      'executionAppCheckPort': instance.executionAppCheckPort,
      'executionProcessId': instance.executionProcessId,
      'executionThreadId': instance.executionThreadId,
      'deleted': instance.deleted,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'executionTaskTypeName': instance.executionTaskTypeName,
      'executionTaskTemplateName': instance.executionTaskTemplateName,
      'submittedByUserName': instance.submittedByUserName,
      'partnerName': instance.partnerName,
      'executionStatusAsString': instance.executionStatusAsString,
    };

ExecutionTaskModelReturnListModel _$ExecutionTaskModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    ExecutionTaskModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map(
                  (e) => ExecutionTaskModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ExecutionTaskModelReturnListModelToJson(
        ExecutionTaskModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ExecutionTaskModelReturnModel _$ExecutionTaskModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    ExecutionTaskModelReturnModel(
      model: json['model'] == null
          ? null
          : ExecutionTaskModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ExecutionTaskModelReturnModelToJson(
        ExecutionTaskModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ExecutionTaskUpdateModel _$ExecutionTaskUpdateModelFromJson(
        Map<String, dynamic> json) =>
    ExecutionTaskUpdateModel(
      executionTaskId: json['executionTaskId'] as int,
      executionTaskTypeId: json['executionTaskTypeId'] as int,
      executionTaskTemplateId: json['executionTaskTemplateId'] as int,
      caseId: json['caseId'] as int?,
      workgroupId: json['workgroupId'] as int?,
      completedDate: json['completedDate'] == null
          ? null
          : DateTime.parse(json['completedDate'] as String),
      submittedDate: DateTime.parse(json['submittedDate'] as String),
      message: json['message'] as String?,
      executionStatus: json['executionStatus'] as int,
      submittedByUserId: json['submittedByUserId'] as int,
      executableName: json['executableName'] as String,
      parameter: json['parameter'] as String,
      exportDoc: json['exportDoc'] as int,
      exportXls: json['exportXls'] as int,
      exportPpt: json['exportPpt'] as int,
      exportCsv: json['exportCsv'] as int,
      exportXml: json['exportXml'] as int,
      exportPdf: json['exportPdf'] as int,
      exportCustom: json['exportCustom'] as int,
      customExportName: json['customExportName'] as String?,
      pickupDate: json['pickupDate'] == null
          ? null
          : DateTime.parse(json['pickupDate'] as String),
      taskName: json['taskName'] as String?,
      partnerId: json['partnerId'] as int?,
      includeDataSourceFile: json['includeDataSourceFile'] as bool,
      executionAppName: json['executionAppName'] as String?,
      executionAppId: json['executionAppId'] as String?,
      executionHostName: json['executionHostName'] as String?,
      executionAppCheckPort: json['executionAppCheckPort'] as int?,
      executionProcessId: json['executionProcessId'] as int?,
      executionThreadId: json['executionThreadId'] as int?,
      deleted: json['deleted'] as bool?,
      executionTaskTypeName: json['executionTaskTypeName'] as String?,
      executionTaskTemplateName: json['executionTaskTemplateName'] as String?,
      submittedByUserName: json['submittedByUserName'] as String?,
      partnerName: json['partnerName'] as String?,
      executionStatusAsString: json['executionStatusAsString'] as String?,
    );

Map<String, dynamic> _$ExecutionTaskUpdateModelToJson(
        ExecutionTaskUpdateModel instance) =>
    <String, dynamic>{
      'executionTaskId': instance.executionTaskId,
      'executionTaskTypeId': instance.executionTaskTypeId,
      'executionTaskTemplateId': instance.executionTaskTemplateId,
      'caseId': instance.caseId,
      'workgroupId': instance.workgroupId,
      'completedDate': instance.completedDate?.toIso8601String(),
      'submittedDate': instance.submittedDate.toIso8601String(),
      'message': instance.message,
      'executionStatus': instance.executionStatus,
      'submittedByUserId': instance.submittedByUserId,
      'executableName': instance.executableName,
      'parameter': instance.parameter,
      'exportDoc': instance.exportDoc,
      'exportXls': instance.exportXls,
      'exportPpt': instance.exportPpt,
      'exportCsv': instance.exportCsv,
      'exportXml': instance.exportXml,
      'exportPdf': instance.exportPdf,
      'exportCustom': instance.exportCustom,
      'customExportName': instance.customExportName,
      'pickupDate': instance.pickupDate?.toIso8601String(),
      'taskName': instance.taskName,
      'partnerId': instance.partnerId,
      'includeDataSourceFile': instance.includeDataSourceFile,
      'executionAppName': instance.executionAppName,
      'executionAppId': instance.executionAppId,
      'executionHostName': instance.executionHostName,
      'executionAppCheckPort': instance.executionAppCheckPort,
      'executionProcessId': instance.executionProcessId,
      'executionThreadId': instance.executionThreadId,
      'deleted': instance.deleted,
      'executionTaskTypeName': instance.executionTaskTypeName,
      'executionTaskTemplateName': instance.executionTaskTemplateName,
      'submittedByUserName': instance.submittedByUserName,
      'partnerName': instance.partnerName,
      'executionStatusAsString': instance.executionStatusAsString,
    };

ExpenseCategoryCreateModel _$ExpenseCategoryCreateModelFromJson(
        Map<String, dynamic> json) =>
    ExpenseCategoryCreateModel(
      name: json['name'] as String,
      description: json['description'] as String?,
      isCustom: json['isCustom'] as bool,
    );

Map<String, dynamic> _$ExpenseCategoryCreateModelToJson(
        ExpenseCategoryCreateModel instance) =>
    <String, dynamic>{
      'name': instance.name,
      'description': instance.description,
      'isCustom': instance.isCustom,
    };

ExpenseCategoryModel _$ExpenseCategoryModelFromJson(
        Map<String, dynamic> json) =>
    ExpenseCategoryModel(
      expenseCategoryId: json['expenseCategoryId'] as int,
      expenseCategoryGuid: json['expenseCategoryGuid'] as String,
      partnerId: json['partnerId'] as int?,
      userId: json['userId'] as int?,
      name: json['name'] as String,
      description: json['description'] as String?,
      isDeleted: json['isDeleted'] as bool?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      isCustom: json['isCustom'] as bool,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$ExpenseCategoryModelToJson(
        ExpenseCategoryModel instance) =>
    <String, dynamic>{
      'expenseCategoryId': instance.expenseCategoryId,
      'expenseCategoryGuid': instance.expenseCategoryGuid,
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'name': instance.name,
      'description': instance.description,
      'isDeleted': instance.isDeleted,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'isCustom': instance.isCustom,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

ExpenseCategoryModelReturnListModel
    _$ExpenseCategoryModelReturnListModelFromJson(Map<String, dynamic> json) =>
        ExpenseCategoryModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) =>
                      ExpenseCategoryModel.fromJson(e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$ExpenseCategoryModelReturnListModelToJson(
        ExpenseCategoryModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ExpenseCategoryModelReturnModel _$ExpenseCategoryModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    ExpenseCategoryModelReturnModel(
      model: json['model'] == null
          ? null
          : ExpenseCategoryModel.fromJson(
              json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ExpenseCategoryModelReturnModelToJson(
        ExpenseCategoryModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ExpenseCategoryUpdateModel _$ExpenseCategoryUpdateModelFromJson(
        Map<String, dynamic> json) =>
    ExpenseCategoryUpdateModel(
      expenseCategoryId: json['expenseCategoryId'] as int,
      name: json['name'] as String,
      description: json['description'] as String?,
      isDeleted: json['isDeleted'] as bool?,
      isCustom: json['isCustom'] as bool,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$ExpenseCategoryUpdateModelToJson(
        ExpenseCategoryUpdateModel instance) =>
    <String, dynamic>{
      'expenseCategoryId': instance.expenseCategoryId,
      'name': instance.name,
      'description': instance.description,
      'isDeleted': instance.isDeleted,
      'isCustom': instance.isCustom,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

ExpenseEntryCreateModel _$ExpenseEntryCreateModelFromJson(
        Map<String, dynamic> json) =>
    ExpenseEntryCreateModel(
      expenseEntryDate: DateTime.parse(json['expenseEntryDate'] as String),
      paidToPartnerId: json['paidToPartnerId'] as int?,
      amount: (json['amount'] as num).toDouble(),
      invoiceNumber: json['invoiceNumber'] as String?,
      expenseEntryTypeId: json['expenseEntryTypeId'] as int?,
      itemization: json['itemization'] as String?,
      notes: json['notes'] as String?,
      paymentTypeId: json['paymentTypeId'] as int?,
      categoryId: json['categoryId'] as int?,
      vendorId: json['vendorId'] as int?,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
      paidToPartnerName: json['paidToPartnerName'] as String?,
      expenseEntryTypeName: json['expenseEntryTypeName'] as String?,
      paymentTypeName: json['paymentTypeName'] as String?,
      categoryName: json['categoryName'] as String?,
    );

Map<String, dynamic> _$ExpenseEntryCreateModelToJson(
        ExpenseEntryCreateModel instance) =>
    <String, dynamic>{
      'expenseEntryDate': instance.expenseEntryDate.toIso8601String(),
      'paidToPartnerId': instance.paidToPartnerId,
      'amount': instance.amount,
      'invoiceNumber': instance.invoiceNumber,
      'expenseEntryTypeId': instance.expenseEntryTypeId,
      'itemization': instance.itemization,
      'notes': instance.notes,
      'paymentTypeId': instance.paymentTypeId,
      'categoryId': instance.categoryId,
      'vendorId': instance.vendorId,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
      'paidToPartnerName': instance.paidToPartnerName,
      'expenseEntryTypeName': instance.expenseEntryTypeName,
      'paymentTypeName': instance.paymentTypeName,
      'categoryName': instance.categoryName,
    };

ExpenseEntryModel _$ExpenseEntryModelFromJson(Map<String, dynamic> json) =>
    ExpenseEntryModel(
      expenseEntryId: json['expenseEntryId'] as int,
      expenseEntryGuid: json['expenseEntryGuid'] as String,
      expenseEntryDate: DateTime.parse(json['expenseEntryDate'] as String),
      partnerId: json['partnerId'] as int,
      userId: json['userId'] as int,
      paidToPartnerId: json['paidToPartnerId'] as int?,
      amount: (json['amount'] as num).toDouble(),
      invoiceNumber: json['invoiceNumber'] as String?,
      expenseEntryTypeId: json['expenseEntryTypeId'] as int?,
      itemization: json['itemization'] as String?,
      notes: json['notes'] as String?,
      paymentTypeId: json['paymentTypeId'] as int?,
      categoryId: json['categoryId'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      vendorId: json['vendorId'] as int?,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
      paidToPartnerName: json['paidToPartnerName'] as String?,
      expenseEntryTypeName: json['expenseEntryTypeName'] as String?,
      paymentTypeName: json['paymentTypeName'] as String?,
      categoryName: json['categoryName'] as String?,
    );

Map<String, dynamic> _$ExpenseEntryModelToJson(ExpenseEntryModel instance) =>
    <String, dynamic>{
      'expenseEntryId': instance.expenseEntryId,
      'expenseEntryGuid': instance.expenseEntryGuid,
      'expenseEntryDate': instance.expenseEntryDate.toIso8601String(),
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'paidToPartnerId': instance.paidToPartnerId,
      'amount': instance.amount,
      'invoiceNumber': instance.invoiceNumber,
      'expenseEntryTypeId': instance.expenseEntryTypeId,
      'itemization': instance.itemization,
      'notes': instance.notes,
      'paymentTypeId': instance.paymentTypeId,
      'categoryId': instance.categoryId,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'vendorId': instance.vendorId,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
      'paidToPartnerName': instance.paidToPartnerName,
      'expenseEntryTypeName': instance.expenseEntryTypeName,
      'paymentTypeName': instance.paymentTypeName,
      'categoryName': instance.categoryName,
    };

ExpenseEntryModelReturnListModel _$ExpenseEntryModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    ExpenseEntryModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map(
                  (e) => ExpenseEntryModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ExpenseEntryModelReturnListModelToJson(
        ExpenseEntryModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ExpenseEntryModelReturnModel _$ExpenseEntryModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    ExpenseEntryModelReturnModel(
      model: json['model'] == null
          ? null
          : ExpenseEntryModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ExpenseEntryModelReturnModelToJson(
        ExpenseEntryModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ExpenseEntryUpdateModel _$ExpenseEntryUpdateModelFromJson(
        Map<String, dynamic> json) =>
    ExpenseEntryUpdateModel(
      expenseEntryId: json['expenseEntryId'] as int,
      expenseEntryDate: DateTime.parse(json['expenseEntryDate'] as String),
      paidToPartnerId: json['paidToPartnerId'] as int?,
      amount: (json['amount'] as num).toDouble(),
      invoiceNumber: json['invoiceNumber'] as String?,
      expenseEntryTypeId: json['expenseEntryTypeId'] as int?,
      itemization: json['itemization'] as String?,
      notes: json['notes'] as String?,
      paymentTypeId: json['paymentTypeId'] as int?,
      categoryId: json['categoryId'] as int?,
      vendorId: json['vendorId'] as int?,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
      paidToPartnerName: json['paidToPartnerName'] as String?,
      expenseEntryTypeName: json['expenseEntryTypeName'] as String?,
      paymentTypeName: json['paymentTypeName'] as String?,
      categoryName: json['categoryName'] as String?,
    );

Map<String, dynamic> _$ExpenseEntryUpdateModelToJson(
        ExpenseEntryUpdateModel instance) =>
    <String, dynamic>{
      'expenseEntryId': instance.expenseEntryId,
      'expenseEntryDate': instance.expenseEntryDate.toIso8601String(),
      'paidToPartnerId': instance.paidToPartnerId,
      'amount': instance.amount,
      'invoiceNumber': instance.invoiceNumber,
      'expenseEntryTypeId': instance.expenseEntryTypeId,
      'itemization': instance.itemization,
      'notes': instance.notes,
      'paymentTypeId': instance.paymentTypeId,
      'categoryId': instance.categoryId,
      'vendorId': instance.vendorId,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
      'paidToPartnerName': instance.paidToPartnerName,
      'expenseEntryTypeName': instance.expenseEntryTypeName,
      'paymentTypeName': instance.paymentTypeName,
      'categoryName': instance.categoryName,
    };

ExpensePaymentTypeCreateModel _$ExpensePaymentTypeCreateModelFromJson(
        Map<String, dynamic> json) =>
    ExpensePaymentTypeCreateModel(
      partnerId: json['partnerId'] as int?,
      userId: json['userId'] as int?,
      name: json['name'] as String?,
      isDeleted: json['isDeleted'] as bool?,
      isCustom: json['isCustom'] as bool,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$ExpensePaymentTypeCreateModelToJson(
        ExpensePaymentTypeCreateModel instance) =>
    <String, dynamic>{
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'name': instance.name,
      'isDeleted': instance.isDeleted,
      'isCustom': instance.isCustom,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

ExpensePaymentTypeModel _$ExpensePaymentTypeModelFromJson(
        Map<String, dynamic> json) =>
    ExpensePaymentTypeModel(
      expensePaymentTypeId: json['expensePaymentTypeId'] as int,
      expensePaymentTypeGuid: json['expensePaymentTypeGuid'] as String,
      partnerId: json['partnerId'] as int?,
      userId: json['userId'] as int?,
      name: json['name'] as String?,
      isDeleted: json['isDeleted'] as bool?,
      isCustom: json['isCustom'] as bool,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$ExpensePaymentTypeModelToJson(
        ExpensePaymentTypeModel instance) =>
    <String, dynamic>{
      'expensePaymentTypeId': instance.expensePaymentTypeId,
      'expensePaymentTypeGuid': instance.expensePaymentTypeGuid,
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'name': instance.name,
      'isDeleted': instance.isDeleted,
      'isCustom': instance.isCustom,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

ExpensePaymentTypeModelReturnListModel
    _$ExpensePaymentTypeModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        ExpensePaymentTypeModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => ExpensePaymentTypeModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$ExpensePaymentTypeModelReturnListModelToJson(
        ExpensePaymentTypeModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ExpensePaymentTypeModelReturnModel _$ExpensePaymentTypeModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    ExpensePaymentTypeModelReturnModel(
      model: json['model'] == null
          ? null
          : ExpensePaymentTypeModel.fromJson(
              json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ExpensePaymentTypeModelReturnModelToJson(
        ExpensePaymentTypeModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ExpensePaymentTypeUpdateModel _$ExpensePaymentTypeUpdateModelFromJson(
        Map<String, dynamic> json) =>
    ExpensePaymentTypeUpdateModel(
      expensePaymentTypeId: json['expensePaymentTypeId'] as int,
      partnerId: json['partnerId'] as int?,
      userId: json['userId'] as int?,
      name: json['name'] as String?,
      isDeleted: json['isDeleted'] as bool?,
      isCustom: json['isCustom'] as bool,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$ExpensePaymentTypeUpdateModelToJson(
        ExpensePaymentTypeUpdateModel instance) =>
    <String, dynamic>{
      'expensePaymentTypeId': instance.expensePaymentTypeId,
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'name': instance.name,
      'isDeleted': instance.isDeleted,
      'isCustom': instance.isCustom,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

ForgotPasswordModel _$ForgotPasswordModelFromJson(Map<String, dynamic> json) =>
    ForgotPasswordModel(
      userLogin: json['userLogin'] as String?,
      token: json['token'] as String?,
      password: json['password'] as String?,
      retypedPassword: json['retypedPassword'] as String?,
    );

Map<String, dynamic> _$ForgotPasswordModelToJson(
        ForgotPasswordModel instance) =>
    <String, dynamic>{
      'userLogin': instance.userLogin,
      'token': instance.token,
      'password': instance.password,
      'retypedPassword': instance.retypedPassword,
    };

GlobalSettingModel _$GlobalSettingModelFromJson(Map<String, dynamic> json) =>
    GlobalSettingModel(
      html5DocumentViewerPath: json['html5DocumentViewerPath'] as String?,
      html5SupportedDocTypes: (json['html5SupportedDocTypes'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          [],
      maxViewableFileSizeInMB: json['maxViewableFileSizeInMB'] as int?,
      maxDownloadableFileSizeInMB: json['maxDownloadableFileSizeInMB'] as int?,
      mobileCourtUrl: json['mobileCourtUrl'] as String?,
      mobileCourtImageUrl: json['mobileCourtImageUrl'] as String?,
      mobileTheme: json['mobileTheme'] as String?,
      mobileTitle: json['mobileTitle'] as String?,
      mobileCopyright: json['mobileCopyright'] as String?,
      desktopTheme: json['desktopTheme'] as String?,
      desktopCourtUrl: json['desktopCourtUrl'] as String?,
      desktopCourtImageUrl: json['desktopCourtImageUrl'] as String?,
      desktopTitle: json['desktopTitle'] as String?,
      desktopCopyright: json['desktopCopyright'] as String?,
      applicationVersion: json['applicationVersion'] as String?,
      databaseVersion: json['databaseVersion'] as String?,
      enableNewFeatures: json['enableNewFeatures'] as bool?,
      enableFrontPageDisplayMessage:
          json['enableFrontPageDisplayMessage'] as bool?,
      frontPageDisplayMessage: json['frontPageDisplayMessage'] as String?,
      frontPageDisplayMessageTitle:
          json['frontPageDisplayMessageTitle'] as String?,
      frontPageDisplayMessageDisplayTime:
          json['frontPageDisplayMessageDisplayTime'] as int?,
      frontPageDisplayMessageUntilDate:
          json['frontPageDisplayMessageUntilDate'] == null
              ? null
              : DateTime.parse(
                  json['frontPageDisplayMessageUntilDate'] as String),
      readOnlyAccess: json['readOnlyAccess'] as bool?,
      readOnlyAccessMessage: json['readOnlyAccessMessage'] as String?,
      isProduction: json['isProduction'] as bool?,
      userWebUrl: json['userWebUrl'] as String?,
    );

Map<String, dynamic> _$GlobalSettingModelToJson(GlobalSettingModel instance) =>
    <String, dynamic>{
      'html5DocumentViewerPath': instance.html5DocumentViewerPath,
      'html5SupportedDocTypes': instance.html5SupportedDocTypes,
      'maxViewableFileSizeInMB': instance.maxViewableFileSizeInMB,
      'maxDownloadableFileSizeInMB': instance.maxDownloadableFileSizeInMB,
      'mobileCourtUrl': instance.mobileCourtUrl,
      'mobileCourtImageUrl': instance.mobileCourtImageUrl,
      'mobileTheme': instance.mobileTheme,
      'mobileTitle': instance.mobileTitle,
      'mobileCopyright': instance.mobileCopyright,
      'desktopTheme': instance.desktopTheme,
      'desktopCourtUrl': instance.desktopCourtUrl,
      'desktopCourtImageUrl': instance.desktopCourtImageUrl,
      'desktopTitle': instance.desktopTitle,
      'desktopCopyright': instance.desktopCopyright,
      'applicationVersion': instance.applicationVersion,
      'databaseVersion': instance.databaseVersion,
      'enableNewFeatures': instance.enableNewFeatures,
      'enableFrontPageDisplayMessage': instance.enableFrontPageDisplayMessage,
      'frontPageDisplayMessage': instance.frontPageDisplayMessage,
      'frontPageDisplayMessageTitle': instance.frontPageDisplayMessageTitle,
      'frontPageDisplayMessageDisplayTime':
          instance.frontPageDisplayMessageDisplayTime,
      'frontPageDisplayMessageUntilDate':
          instance.frontPageDisplayMessageUntilDate?.toIso8601String(),
      'readOnlyAccess': instance.readOnlyAccess,
      'readOnlyAccessMessage': instance.readOnlyAccessMessage,
      'isProduction': instance.isProduction,
      'userWebUrl': instance.userWebUrl,
    };

GlobalSettingModelReturnModel _$GlobalSettingModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    GlobalSettingModelReturnModel(
      model: json['model'] == null
          ? null
          : GlobalSettingModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$GlobalSettingModelReturnModelToJson(
        GlobalSettingModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

JobCreateModel _$JobCreateModelFromJson(Map<String, dynamic> json) =>
    JobCreateModel(
      jobOriginationTypeId: json['jobOriginationTypeId'] as int,
      jobNumber: json['jobNumber'] as String?,
      externalJobNumber: json['externalJobNumber'] as String?,
      partnerId: json['partnerId'] as int,
      orderingPartnerId: json['orderingPartnerId'] as int?,
      billingPartnerId: json['billingPartnerId'] as int?,
      initialPartnerRateCardId: json['initialPartnerRateCardId'] as int?,
      parentJobId: json['parentJobId'] as int?,
      startDate: json['startDate'] == null
          ? null
          : DateTime.parse(json['startDate'] as String),
      endDate: json['endDate'] == null
          ? null
          : DateTime.parse(json['endDate'] as String),
      jobName: json['jobName'] as String?,
      notes: json['notes'] as String?,
      attorneyName: json['attorneyName'] as String?,
      expectedJobDuration: json['expectedJobDuration'] as int?,
      isJobAtOrderingLawfirm: json['isJobAtOrderingLawfirm'] as bool?,
      actualLocationAddress1: json['actualLocationAddress1'] as String?,
      actualLocationAddress2: json['actualLocationAddress2'] as String?,
      displayLocationAddress1: json['displayLocationAddress1'] as String?,
      displayLocationAddress2: json['displayLocationAddress2'] as String?,
      actualLocationCity: json['actualLocationCity'] as String?,
      state: json['state'] as String?,
      country: json['country'] as String?,
      zipCode: json['zipCode'] as String?,
      noticeFileLocation: json['noticeFileLocation'] as String?,
      jobStatusTypeId: json['jobStatusTypeId'] as int,
      jobTypeId: json['jobTypeId'] as int?,
      markedForPurge: json['markedForPurge'] as bool?,
      markedForPurgeOn: json['markedForPurgeOn'] == null
          ? null
          : DateTime.parse(json['markedForPurgeOn'] as String),
      markedForPurgeBy: json['markedForPurgeBy'] as String?,
      proximityInMiles: json['proximityInMiles'] as int?,
      showDetailsInOrderingPartnerCalendar:
          json['showDetailsInOrderingPartnerCalendar'] as int?,
      initialCaseName: json['initialCaseName'] as String?,
      initialCaseNumber: json['initialCaseNumber'] as String?,
      initialCaseId: json['initialCaseId'] as int?,
      allowSearchContentForExpertWitnessTestimony:
          json['allowSearchContentForExpertWitnessTestimony'] as bool?,
      courtCaseTypeId: json['courtCaseTypeId'] as int?,
      trailDate: json['trailDate'] == null
          ? null
          : DateTime.parse(json['trailDate'] as String),
      dueDate: json['dueDate'] == null
          ? null
          : DateTime.parse(json['dueDate'] as String),
      assignedUserId: json['assignedUserId'] as int?,
      assignedUserGroupId: json['assignedUserGroupId'] as int?,
      defaultScheduleUserId: json['defaultScheduleUserId'] as int?,
      defaultScheduleUserGroupId: json['defaultScheduleUserGroupId'] as int?,
      defaultCaptureUserId: json['defaultCaptureUserId'] as int?,
      defaultCaptureUserGroupId: json['defaultCaptureUserGroupId'] as int?,
      defaultProductionUserId: json['defaultProductionUserId'] as int?,
      defaultProductionUserGroupId:
          json['defaultProductionUserGroupId'] as int?,
      defaultBillingUserId: json['defaultBillingUserId'] as int?,
      defaultBillingUserGroupId: json['defaultBillingUserGroupId'] as int?,
      lastMinuteJob: json['lastMinuteJob'] as bool?,
      remindBeforeDays: json['remindBeforeDays'] as int?,
      confirmBeforeJobDate: json['confirmBeforeJobDate'] as bool?,
      followupAfterJob: json['followupAfterJob'] as bool?,
      addInExpertWitnessDatabase: json['addInExpertWitnessDatabase'] as bool?,
      turnaroundTime: json['turnaroundTime'] as int?,
      litigationTypeId: json['litigationTypeId'] as int?,
      highProfileCase: json['highProfileCase'] as bool?,
      salesPersonUserId: json['salesPersonUserId'] as int?,
      postInSocialNetworkingSites: json['postInSocialNetworkingSites'] as bool?,
      blastToInNetworkContacts: json['blastToInNetworkContacts'] as bool?,
      blastToOutOfNetworkContacts: json['blastToOutOfNetworkContacts'] as bool?,
      rejectedMessage: json['rejectedMessage'] as String?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      canAgencyChangeTranscript: json['canAgencyChangeTranscript'] as bool?,
      importedLegacyJob: json['importedLegacyJob'] as bool?,
      importedLegacyJobOn: json['importedLegacyJobOn'] == null
          ? null
          : DateTime.parse(json['importedLegacyJobOn'] as String),
      deleted: json['deleted'] as bool,
      deletedDate: json['deletedDate'] == null
          ? null
          : DateTime.parse(json['deletedDate'] as String),
      deletedBy: json['deletedBy'] as String?,
      isDraft: json['isDraft'] as bool?,
      timeZoneId: json['timeZoneId'] as int?,
      productionStatusTypeId: json['productionStatusTypeId'] as int?,
      cancelledDate: json['cancelledDate'] == null
          ? null
          : DateTime.parse(json['cancelledDate'] as String),
      createdByUserId: json['createdByUserId'] as int?,
      salesPersonContact: json['salesPersonContact'] as String?,
      productionStatusUpdatedUserId:
          json['productionStatusUpdatedUserId'] as int?,
      productionStatusUpdatedDate: json['productionStatusUpdatedDate'] == null
          ? null
          : DateTime.parse(json['productionStatusUpdatedDate'] as String),
      noticeFileName: json['noticeFileName'] as String?,
      noticeFileUploadedDate: json['noticeFileUploadedDate'] == null
          ? null
          : DateTime.parse(json['noticeFileUploadedDate'] as String),
      noticeFileDeletedDate: json['noticeFileDeletedDate'] == null
          ? null
          : DateTime.parse(json['noticeFileDeletedDate'] as String),
      noticeFileUploadedByUserId: json['noticeFileUploadedByUserId'] as int?,
      noticeFileDeletedByUserId: json['noticeFileDeletedByUserId'] as int?,
      internalAgencyNotes: json['internalAgencyNotes'] as String?,
      lastMinuteConfirmationStatusTypeId:
          json['lastMinuteConfirmationStatusTypeId'] as int?,
      schedulingContactUserId: json['schedulingContactUserId'] as int?,
      receiverPartnerId: json['receiverPartnerId'] as int?,
      originalPartnerId: json['originalPartnerId'] as int?,
      referralFee: (json['referralFee'] as num?)?.toDouble(),
      paymentSent: json['paymentSent'] as bool?,
      paymentReceived: json['paymentReceived'] as bool?,
      senderComment: json['senderComment'] as String?,
      receiverComment: json['receiverComment'] as String?,
      referralAcceptDate: json['referralAcceptDate'] == null
          ? null
          : DateTime.parse(json['referralAcceptDate'] as String),
      rescheduledJobNo: json['rescheduledJobNo'] as int?,
      orderingUserId: json['orderingUserId'] as int?,
      referralType: json['referralType'] as int?,
      attorneyUserId: json['attorneyUserId'] as int?,
      insuranceClaimNumber: json['insuranceClaimNumber'] as String?,
      plaintiff: json['plaintiff'] as String?,
      defendant: json['defendant'] as String?,
      isRemoteJob: json['isRemoteJob'] as bool?,
      remoteJobServiceUrl: json['remoteJobServiceUrl'] as String?,
      remoteJobServiceProviderTypeId:
          json['remoteJobServiceProviderTypeId'] as int?,
      isWitnessAvailable: json['isWitnessAvailable'] as bool?,
      isLateCancelled: json['isLateCancelled'] as bool?,
      isRealTime: json['isRealTime'] as bool,
      schedulingContactEmailForScheduling:
          json['schedulingContactEmailForScheduling'] as String?,
      attorneyEmailForScheduling: json['attorneyEmailForScheduling'] as String?,
      noWrite: json['noWrite'] as bool,
      isJobRequest: json['isJobRequest'] as bool,
      schedulingContactName: json['schedulingContactName'] as String?,
      jobRequestClientContactNumber:
          json['jobRequestClientContactNumber'] as String?,
      jobRequestClientName: json['jobRequestClientName'] as String?,
      isClientConfirm: json['isClientConfirm'] as bool,
      jobRequestClientEmail: json['jobRequestClientEmail'] as String?,
      jobKindType: json['jobKindType'] as int,
      jobOriginationTypeName: json['jobOriginationTypeName'] as String?,
      partnerName: json['partnerName'] as String?,
      orderingPartnerName: json['orderingPartnerName'] as String?,
      billingPartnerName: json['billingPartnerName'] as String?,
      initialPartnerRateCardName: json['initialPartnerRateCardName'] as String?,
      parentJobName: json['parentJobName'] as String?,
      jobStatusTypeName: json['jobStatusTypeName'] as String?,
      jobTypeName: json['jobTypeName'] as String?,
      courtCaseTypeName: json['courtCaseTypeName'] as String?,
      assignedUserName: json['assignedUserName'] as String?,
      assignedUserGroupName: json['assignedUserGroupName'] as String?,
      defaultScheduleUserName: json['defaultScheduleUserName'] as String?,
      defaultScheduleUserGroupName:
          json['defaultScheduleUserGroupName'] as String?,
      defaultCaptureUserName: json['defaultCaptureUserName'] as String?,
      defaultCaptureUserGroupName:
          json['defaultCaptureUserGroupName'] as String?,
      defaultProductionUserName: json['defaultProductionUserName'] as String?,
      defaultProductionUserGroupName:
          json['defaultProductionUserGroupName'] as String?,
      defaultBillingUserName: json['defaultBillingUserName'] as String?,
      defaultBillingUserGroupName:
          json['defaultBillingUserGroupName'] as String?,
      salesPersonUserName: json['salesPersonUserName'] as String?,
      productionStatusTypeName: json['productionStatusTypeName'] as String?,
      createdByUserName: json['createdByUserName'] as String?,
      productionStatusUpdatedUserName:
          json['productionStatusUpdatedUserName'] as String?,
      noticeFileUploadedByUserName:
          json['noticeFileUploadedByUserName'] as String?,
      noticeFileDeletedByUserName:
          json['noticeFileDeletedByUserName'] as String?,
      schedulingContactUserName: json['schedulingContactUserName'] as String?,
      receiverPartnerName: json['receiverPartnerName'] as String?,
      originalPartnerName: json['originalPartnerName'] as String?,
      orderingUserName: json['orderingUserName'] as String?,
      attorneyUserName: json['attorneyUserName'] as String?,
      remoteJobServiceProviderTypeName:
          json['remoteJobServiceProviderTypeName'] as String?,
      jobDepositions: (json['jobDepositions'] as List<dynamic>?)
              ?.map(
                  (e) => JobDepositionModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      jobStakeholders: (json['jobStakeholders'] as List<dynamic>?)
              ?.map((e) =>
                  JobStakeholderModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
    );

Map<String, dynamic> _$JobCreateModelToJson(JobCreateModel instance) =>
    <String, dynamic>{
      'jobOriginationTypeId': instance.jobOriginationTypeId,
      'jobNumber': instance.jobNumber,
      'externalJobNumber': instance.externalJobNumber,
      'partnerId': instance.partnerId,
      'orderingPartnerId': instance.orderingPartnerId,
      'billingPartnerId': instance.billingPartnerId,
      'initialPartnerRateCardId': instance.initialPartnerRateCardId,
      'parentJobId': instance.parentJobId,
      'startDate': instance.startDate?.toIso8601String(),
      'endDate': instance.endDate?.toIso8601String(),
      'jobName': instance.jobName,
      'notes': instance.notes,
      'attorneyName': instance.attorneyName,
      'expectedJobDuration': instance.expectedJobDuration,
      'isJobAtOrderingLawfirm': instance.isJobAtOrderingLawfirm,
      'actualLocationAddress1': instance.actualLocationAddress1,
      'actualLocationAddress2': instance.actualLocationAddress2,
      'displayLocationAddress1': instance.displayLocationAddress1,
      'displayLocationAddress2': instance.displayLocationAddress2,
      'actualLocationCity': instance.actualLocationCity,
      'state': instance.state,
      'country': instance.country,
      'zipCode': instance.zipCode,
      'noticeFileLocation': instance.noticeFileLocation,
      'jobStatusTypeId': instance.jobStatusTypeId,
      'jobTypeId': instance.jobTypeId,
      'markedForPurge': instance.markedForPurge,
      'markedForPurgeOn': instance.markedForPurgeOn?.toIso8601String(),
      'markedForPurgeBy': instance.markedForPurgeBy,
      'proximityInMiles': instance.proximityInMiles,
      'showDetailsInOrderingPartnerCalendar':
          instance.showDetailsInOrderingPartnerCalendar,
      'initialCaseName': instance.initialCaseName,
      'initialCaseNumber': instance.initialCaseNumber,
      'initialCaseId': instance.initialCaseId,
      'allowSearchContentForExpertWitnessTestimony':
          instance.allowSearchContentForExpertWitnessTestimony,
      'courtCaseTypeId': instance.courtCaseTypeId,
      'trailDate': instance.trailDate?.toIso8601String(),
      'dueDate': instance.dueDate?.toIso8601String(),
      'assignedUserId': instance.assignedUserId,
      'assignedUserGroupId': instance.assignedUserGroupId,
      'defaultScheduleUserId': instance.defaultScheduleUserId,
      'defaultScheduleUserGroupId': instance.defaultScheduleUserGroupId,
      'defaultCaptureUserId': instance.defaultCaptureUserId,
      'defaultCaptureUserGroupId': instance.defaultCaptureUserGroupId,
      'defaultProductionUserId': instance.defaultProductionUserId,
      'defaultProductionUserGroupId': instance.defaultProductionUserGroupId,
      'defaultBillingUserId': instance.defaultBillingUserId,
      'defaultBillingUserGroupId': instance.defaultBillingUserGroupId,
      'lastMinuteJob': instance.lastMinuteJob,
      'remindBeforeDays': instance.remindBeforeDays,
      'confirmBeforeJobDate': instance.confirmBeforeJobDate,
      'followupAfterJob': instance.followupAfterJob,
      'addInExpertWitnessDatabase': instance.addInExpertWitnessDatabase,
      'turnaroundTime': instance.turnaroundTime,
      'litigationTypeId': instance.litigationTypeId,
      'highProfileCase': instance.highProfileCase,
      'salesPersonUserId': instance.salesPersonUserId,
      'postInSocialNetworkingSites': instance.postInSocialNetworkingSites,
      'blastToInNetworkContacts': instance.blastToInNetworkContacts,
      'blastToOutOfNetworkContacts': instance.blastToOutOfNetworkContacts,
      'rejectedMessage': instance.rejectedMessage,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'canAgencyChangeTranscript': instance.canAgencyChangeTranscript,
      'importedLegacyJob': instance.importedLegacyJob,
      'importedLegacyJobOn': instance.importedLegacyJobOn?.toIso8601String(),
      'deleted': instance.deleted,
      'deletedDate': instance.deletedDate?.toIso8601String(),
      'deletedBy': instance.deletedBy,
      'isDraft': instance.isDraft,
      'timeZoneId': instance.timeZoneId,
      'productionStatusTypeId': instance.productionStatusTypeId,
      'cancelledDate': instance.cancelledDate?.toIso8601String(),
      'createdByUserId': instance.createdByUserId,
      'salesPersonContact': instance.salesPersonContact,
      'productionStatusUpdatedUserId': instance.productionStatusUpdatedUserId,
      'productionStatusUpdatedDate':
          instance.productionStatusUpdatedDate?.toIso8601String(),
      'noticeFileName': instance.noticeFileName,
      'noticeFileUploadedDate':
          instance.noticeFileUploadedDate?.toIso8601String(),
      'noticeFileDeletedDate':
          instance.noticeFileDeletedDate?.toIso8601String(),
      'noticeFileUploadedByUserId': instance.noticeFileUploadedByUserId,
      'noticeFileDeletedByUserId': instance.noticeFileDeletedByUserId,
      'internalAgencyNotes': instance.internalAgencyNotes,
      'lastMinuteConfirmationStatusTypeId':
          instance.lastMinuteConfirmationStatusTypeId,
      'schedulingContactUserId': instance.schedulingContactUserId,
      'receiverPartnerId': instance.receiverPartnerId,
      'originalPartnerId': instance.originalPartnerId,
      'referralFee': instance.referralFee,
      'paymentSent': instance.paymentSent,
      'paymentReceived': instance.paymentReceived,
      'senderComment': instance.senderComment,
      'receiverComment': instance.receiverComment,
      'referralAcceptDate': instance.referralAcceptDate?.toIso8601String(),
      'rescheduledJobNo': instance.rescheduledJobNo,
      'orderingUserId': instance.orderingUserId,
      'referralType': instance.referralType,
      'attorneyUserId': instance.attorneyUserId,
      'insuranceClaimNumber': instance.insuranceClaimNumber,
      'plaintiff': instance.plaintiff,
      'defendant': instance.defendant,
      'isRemoteJob': instance.isRemoteJob,
      'remoteJobServiceUrl': instance.remoteJobServiceUrl,
      'remoteJobServiceProviderTypeId': instance.remoteJobServiceProviderTypeId,
      'isWitnessAvailable': instance.isWitnessAvailable,
      'isLateCancelled': instance.isLateCancelled,
      'isRealTime': instance.isRealTime,
      'schedulingContactEmailForScheduling':
          instance.schedulingContactEmailForScheduling,
      'attorneyEmailForScheduling': instance.attorneyEmailForScheduling,
      'noWrite': instance.noWrite,
      'isJobRequest': instance.isJobRequest,
      'schedulingContactName': instance.schedulingContactName,
      'jobRequestClientContactNumber': instance.jobRequestClientContactNumber,
      'jobRequestClientName': instance.jobRequestClientName,
      'isClientConfirm': instance.isClientConfirm,
      'jobRequestClientEmail': instance.jobRequestClientEmail,
      'jobKindType': instance.jobKindType,
      'jobOriginationTypeName': instance.jobOriginationTypeName,
      'partnerName': instance.partnerName,
      'orderingPartnerName': instance.orderingPartnerName,
      'billingPartnerName': instance.billingPartnerName,
      'initialPartnerRateCardName': instance.initialPartnerRateCardName,
      'parentJobName': instance.parentJobName,
      'jobStatusTypeName': instance.jobStatusTypeName,
      'jobTypeName': instance.jobTypeName,
      'courtCaseTypeName': instance.courtCaseTypeName,
      'assignedUserName': instance.assignedUserName,
      'assignedUserGroupName': instance.assignedUserGroupName,
      'defaultScheduleUserName': instance.defaultScheduleUserName,
      'defaultScheduleUserGroupName': instance.defaultScheduleUserGroupName,
      'defaultCaptureUserName': instance.defaultCaptureUserName,
      'defaultCaptureUserGroupName': instance.defaultCaptureUserGroupName,
      'defaultProductionUserName': instance.defaultProductionUserName,
      'defaultProductionUserGroupName': instance.defaultProductionUserGroupName,
      'defaultBillingUserName': instance.defaultBillingUserName,
      'defaultBillingUserGroupName': instance.defaultBillingUserGroupName,
      'salesPersonUserName': instance.salesPersonUserName,
      'productionStatusTypeName': instance.productionStatusTypeName,
      'createdByUserName': instance.createdByUserName,
      'productionStatusUpdatedUserName':
          instance.productionStatusUpdatedUserName,
      'noticeFileUploadedByUserName': instance.noticeFileUploadedByUserName,
      'noticeFileDeletedByUserName': instance.noticeFileDeletedByUserName,
      'schedulingContactUserName': instance.schedulingContactUserName,
      'receiverPartnerName': instance.receiverPartnerName,
      'originalPartnerName': instance.originalPartnerName,
      'orderingUserName': instance.orderingUserName,
      'attorneyUserName': instance.attorneyUserName,
      'remoteJobServiceProviderTypeName':
          instance.remoteJobServiceProviderTypeName,
      'jobDepositions':
          instance.jobDepositions?.map((e) => e.toJson()).toList(),
      'jobStakeholders':
          instance.jobStakeholders?.map((e) => e.toJson()).toList(),
    };

JobDepositionCreateModel _$JobDepositionCreateModelFromJson(
        Map<String, dynamic> json) =>
    JobDepositionCreateModel(
      jobDepositionNumber: json['jobDepositionNumber'] as String?,
      jobId: json['jobId'] as int,
      jobDepositionTypeId: json['jobDepositionTypeId'] as int,
      deponentFirstName: json['deponentFirstName'] as String?,
      deponentLastName: json['deponentLastName'] as String?,
      depositionStartDateTime: json['depositionStartDateTime'] == null
          ? null
          : DateTime.parse(json['depositionStartDateTime'] as String),
      depositionEndDateTime: json['depositionEndDateTime'] == null
          ? null
          : DateTime.parse(json['depositionEndDateTime'] as String),
      assignedUserId: json['assignedUserId'] as int?,
      assignedUserGroupId: json['assignedUserGroupId'] as int?,
      defaultScheduleUserId: json['defaultScheduleUserId'] as int?,
      defaultScheduleUserGroupId: json['defaultScheduleUserGroupId'] as int?,
      defaultCaptureUserId: json['defaultCaptureUserId'] as int?,
      defaultCaptureUserGroupId: json['defaultCaptureUserGroupId'] as int?,
      defaultProductionUserId: json['defaultProductionUserId'] as int?,
      defaultProductionUserGroupId:
          json['defaultProductionUserGroupId'] as int?,
      defaultBillingUserId: json['defaultBillingUserId'] as int?,
      defaultBillingUserGroupId: json['defaultBillingUserGroupId'] as int?,
      depositionStatusTypeId: json['depositionStatusTypeId'] as int,
      depositionFinalTrascriptUploadedDateTime:
          json['depositionFinalTrascriptUploadedDateTime'] == null
              ? null
              : DateTime.parse(
                  json['depositionFinalTrascriptUploadedDateTime'] as String),
      depositionFinalTrascriptLastCorrectionDateTime:
          json['depositionFinalTrascriptLastCorrectionDateTime'] == null
              ? null
              : DateTime.parse(
                  json['depositionFinalTrascriptLastCorrectionDateTime']
                      as String),
      reporterCountNumberOfPages: json['reporterCountNumberOfPages'] as int?,
      productionUserCountNumberOfPages:
          json['productionUserCountNumberOfPages'] as int?,
      milageForJob: json['milageForJob'] as int?,
      parkingFee: (json['parkingFee'] as num?)?.toDouble(),
      dueDate: json['dueDate'] == null
          ? null
          : DateTime.parse(json['dueDate'] as String),
      canAgencyChangeTranscript: json['canAgencyChangeTranscript'] as bool?,
      displayLocationAddress1: json['displayLocationAddress1'] as String?,
      displayLocationAddress2: json['displayLocationAddress2'] as String?,
      actualLocationAddress1: json['actualLocationAddress1'] as String?,
      actualLocationAddress2: json['actualLocationAddress2'] as String?,
      actualLocationCity: json['actualLocationCity'] as String?,
      actualLocationState: json['actualLocationState'] as String?,
      actualLocationZip: json['actualLocationZip'] as String?,
      actualLocationCountry: json['actualLocationCountry'] as String?,
      latitude: (json['latitude'] as num?)?.toDouble(),
      longitude: (json['longitude'] as num?)?.toDouble(),
      reporterStartPage: json['reporterStartPage'] as int?,
      reporterEndPage: json['reporterEndPage'] as int?,
      productionStartPage: json['productionStartPage'] as int?,
      productionEndPage: json['productionEndPage'] as int?,
      exhibitDeliveryTypeId: json['exhibitDeliveryTypeId'] as int?,
      carrierTypeId: json['carrierTypeId'] as int?,
      carrierName: json['carrierName'] as String?,
      trackingNumber: json['trackingNumber'] as String?,
      isReadAndSign: json['isReadAndSign'] as bool?,
      specialNotes: json['specialNotes'] as String?,
      travelAllowance: json['travelAllowance'] as int?,
      email: json['email'] as String?,
      readAndSignAccessGuid: json['readAndSignAccessGuid'] as String?,
      witnessReadAndSignStatusTypeId:
          json['witnessReadAndSignStatusTypeId'] as int?,
      readAndSignExpiryDate: json['readAndSignExpiryDate'] == null
          ? null
          : DateTime.parse(json['readAndSignExpiryDate'] as String),
      signedOn: json['signedOn'] == null
          ? null
          : DateTime.parse(json['signedOn'] as String),
      signedFromIpAddress: json['signedFromIpAddress'] as String?,
      errataSheetDepositionFileId: json['errataSheetDepositionFileId'] as int?,
      isDepoFileAssignedBackToReporter:
          json['isDepoFileAssignedBackToReporter'] as bool?,
      jobName: json['jobName'] as String?,
      partnerId: json['partnerId'] as int?,
      jobDepositionTypeName: json['jobDepositionTypeName'] as String?,
      assignedUserName: json['assignedUserName'] as String?,
      assignedUserGroupName: json['assignedUserGroupName'] as String?,
      defaultScheduleUserName: json['defaultScheduleUserName'] as String?,
      defaultScheduleUserGroupName:
          json['defaultScheduleUserGroupName'] as String?,
      defaultCaptureUserName: json['defaultCaptureUserName'] as String?,
      defaultCaptureUserGroupName:
          json['defaultCaptureUserGroupName'] as String?,
      defaultProductionUserName: json['defaultProductionUserName'] as String?,
      defaultProductionUserGroupName:
          json['defaultProductionUserGroupName'] as String?,
      defaultBillingUserName: json['defaultBillingUserName'] as String?,
      defaultBillingUserGroupName:
          json['defaultBillingUserGroupName'] as String?,
      exhibitDeliveryTypeName: json['exhibitDeliveryTypeName'] as String?,
      carrierTypeName: json['carrierTypeName'] as String?,
      witnessReadAndSignStatusTypeName:
          json['witnessReadAndSignStatusTypeName'] as String?,
      errataSheetDepositionFileName:
          json['errataSheetDepositionFileName'] as String?,
    );

Map<String, dynamic> _$JobDepositionCreateModelToJson(
        JobDepositionCreateModel instance) =>
    <String, dynamic>{
      'jobDepositionNumber': instance.jobDepositionNumber,
      'jobId': instance.jobId,
      'jobDepositionTypeId': instance.jobDepositionTypeId,
      'deponentFirstName': instance.deponentFirstName,
      'deponentLastName': instance.deponentLastName,
      'depositionStartDateTime':
          instance.depositionStartDateTime?.toIso8601String(),
      'depositionEndDateTime':
          instance.depositionEndDateTime?.toIso8601String(),
      'assignedUserId': instance.assignedUserId,
      'assignedUserGroupId': instance.assignedUserGroupId,
      'defaultScheduleUserId': instance.defaultScheduleUserId,
      'defaultScheduleUserGroupId': instance.defaultScheduleUserGroupId,
      'defaultCaptureUserId': instance.defaultCaptureUserId,
      'defaultCaptureUserGroupId': instance.defaultCaptureUserGroupId,
      'defaultProductionUserId': instance.defaultProductionUserId,
      'defaultProductionUserGroupId': instance.defaultProductionUserGroupId,
      'defaultBillingUserId': instance.defaultBillingUserId,
      'defaultBillingUserGroupId': instance.defaultBillingUserGroupId,
      'depositionStatusTypeId': instance.depositionStatusTypeId,
      'depositionFinalTrascriptUploadedDateTime':
          instance.depositionFinalTrascriptUploadedDateTime?.toIso8601String(),
      'depositionFinalTrascriptLastCorrectionDateTime': instance
          .depositionFinalTrascriptLastCorrectionDateTime
          ?.toIso8601String(),
      'reporterCountNumberOfPages': instance.reporterCountNumberOfPages,
      'productionUserCountNumberOfPages':
          instance.productionUserCountNumberOfPages,
      'milageForJob': instance.milageForJob,
      'parkingFee': instance.parkingFee,
      'dueDate': instance.dueDate?.toIso8601String(),
      'canAgencyChangeTranscript': instance.canAgencyChangeTranscript,
      'displayLocationAddress1': instance.displayLocationAddress1,
      'displayLocationAddress2': instance.displayLocationAddress2,
      'actualLocationAddress1': instance.actualLocationAddress1,
      'actualLocationAddress2': instance.actualLocationAddress2,
      'actualLocationCity': instance.actualLocationCity,
      'actualLocationState': instance.actualLocationState,
      'actualLocationZip': instance.actualLocationZip,
      'actualLocationCountry': instance.actualLocationCountry,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'reporterStartPage': instance.reporterStartPage,
      'reporterEndPage': instance.reporterEndPage,
      'productionStartPage': instance.productionStartPage,
      'productionEndPage': instance.productionEndPage,
      'exhibitDeliveryTypeId': instance.exhibitDeliveryTypeId,
      'carrierTypeId': instance.carrierTypeId,
      'carrierName': instance.carrierName,
      'trackingNumber': instance.trackingNumber,
      'isReadAndSign': instance.isReadAndSign,
      'specialNotes': instance.specialNotes,
      'travelAllowance': instance.travelAllowance,
      'email': instance.email,
      'readAndSignAccessGuid': instance.readAndSignAccessGuid,
      'witnessReadAndSignStatusTypeId': instance.witnessReadAndSignStatusTypeId,
      'readAndSignExpiryDate':
          instance.readAndSignExpiryDate?.toIso8601String(),
      'signedOn': instance.signedOn?.toIso8601String(),
      'signedFromIpAddress': instance.signedFromIpAddress,
      'errataSheetDepositionFileId': instance.errataSheetDepositionFileId,
      'isDepoFileAssignedBackToReporter':
          instance.isDepoFileAssignedBackToReporter,
      'jobName': instance.jobName,
      'partnerId': instance.partnerId,
      'jobDepositionTypeName': instance.jobDepositionTypeName,
      'assignedUserName': instance.assignedUserName,
      'assignedUserGroupName': instance.assignedUserGroupName,
      'defaultScheduleUserName': instance.defaultScheduleUserName,
      'defaultScheduleUserGroupName': instance.defaultScheduleUserGroupName,
      'defaultCaptureUserName': instance.defaultCaptureUserName,
      'defaultCaptureUserGroupName': instance.defaultCaptureUserGroupName,
      'defaultProductionUserName': instance.defaultProductionUserName,
      'defaultProductionUserGroupName': instance.defaultProductionUserGroupName,
      'defaultBillingUserName': instance.defaultBillingUserName,
      'defaultBillingUserGroupName': instance.defaultBillingUserGroupName,
      'exhibitDeliveryTypeName': instance.exhibitDeliveryTypeName,
      'carrierTypeName': instance.carrierTypeName,
      'witnessReadAndSignStatusTypeName':
          instance.witnessReadAndSignStatusTypeName,
      'errataSheetDepositionFileName': instance.errataSheetDepositionFileName,
    };

JobDepositionFileCreateModel _$JobDepositionFileCreateModelFromJson(
        Map<String, dynamic> json) =>
    JobDepositionFileCreateModel(
      externalAccessGuid: json['externalAccessGuid'] as String,
      storedFilePath: json['storedFilePath'] as String,
      actualFileName: json['actualFileName'] as String,
      fileSize: (json['fileSize'] as num).toDouble(),
      jobFileTypeId: json['jobFileTypeId'] as int,
      jobDepositionId: json['jobDepositionId'] as int,
      fileCreateDate: DateTime.parse(json['fileCreateDate'] as String),
      fileModifiedDate: DateTime.parse(json['fileModifiedDate'] as String),
      addedByUserTypeId: json['addedByUserTypeId'] as int?,
      fileCreatedById: json['fileCreatedById'] as int,
      jobFileTypeName: json['jobFileTypeName'] as String?,
      fileCreatedByName: json['fileCreatedByName'] as String?,
    );

Map<String, dynamic> _$JobDepositionFileCreateModelToJson(
        JobDepositionFileCreateModel instance) =>
    <String, dynamic>{
      'externalAccessGuid': instance.externalAccessGuid,
      'storedFilePath': instance.storedFilePath,
      'actualFileName': instance.actualFileName,
      'fileSize': instance.fileSize,
      'jobFileTypeId': instance.jobFileTypeId,
      'jobDepositionId': instance.jobDepositionId,
      'fileCreateDate': instance.fileCreateDate.toIso8601String(),
      'fileModifiedDate': instance.fileModifiedDate.toIso8601String(),
      'addedByUserTypeId': instance.addedByUserTypeId,
      'fileCreatedById': instance.fileCreatedById,
      'jobFileTypeName': instance.jobFileTypeName,
      'fileCreatedByName': instance.fileCreatedByName,
    };

JobDepositionFileModel _$JobDepositionFileModelFromJson(
        Map<String, dynamic> json) =>
    JobDepositionFileModel(
      jobDepositionFileId: json['jobDepositionFileId'] as int,
      externalAccessGuid: json['externalAccessGuid'] as String,
      jobDepositionFileGuid: json['jobDepositionFileGuid'] as String,
      storedFilePath: json['storedFilePath'] as String,
      actualFileName: json['actualFileName'] as String,
      fileSize: (json['fileSize'] as num).toDouble(),
      jobFileTypeId: json['jobFileTypeId'] as int,
      jobDepositionId: json['jobDepositionId'] as int,
      fileCreateDate: DateTime.parse(json['fileCreateDate'] as String),
      fileModifiedDate: DateTime.parse(json['fileModifiedDate'] as String),
      addedByUserTypeId: json['addedByUserTypeId'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      fileCreatedById: json['fileCreatedById'] as int,
      jobFileTypeName: json['jobFileTypeName'] as String?,
      fileCreatedByName: json['fileCreatedByName'] as String?,
    );

Map<String, dynamic> _$JobDepositionFileModelToJson(
        JobDepositionFileModel instance) =>
    <String, dynamic>{
      'jobDepositionFileId': instance.jobDepositionFileId,
      'externalAccessGuid': instance.externalAccessGuid,
      'jobDepositionFileGuid': instance.jobDepositionFileGuid,
      'storedFilePath': instance.storedFilePath,
      'actualFileName': instance.actualFileName,
      'fileSize': instance.fileSize,
      'jobFileTypeId': instance.jobFileTypeId,
      'jobDepositionId': instance.jobDepositionId,
      'fileCreateDate': instance.fileCreateDate.toIso8601String(),
      'fileModifiedDate': instance.fileModifiedDate.toIso8601String(),
      'addedByUserTypeId': instance.addedByUserTypeId,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'fileCreatedById': instance.fileCreatedById,
      'jobFileTypeName': instance.jobFileTypeName,
      'fileCreatedByName': instance.fileCreatedByName,
    };

JobDepositionFileModelReturnListModel
    _$JobDepositionFileModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        JobDepositionFileModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => JobDepositionFileModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$JobDepositionFileModelReturnListModelToJson(
        JobDepositionFileModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

JobDepositionFileModelReturnModel _$JobDepositionFileModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    JobDepositionFileModelReturnModel(
      model: json['model'] == null
          ? null
          : JobDepositionFileModel.fromJson(
              json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$JobDepositionFileModelReturnModelToJson(
        JobDepositionFileModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

JobDepositionFileUpdateModel _$JobDepositionFileUpdateModelFromJson(
        Map<String, dynamic> json) =>
    JobDepositionFileUpdateModel(
      jobDepositionFileId: json['jobDepositionFileId'] as int,
      externalAccessGuid: json['externalAccessGuid'] as String,
      storedFilePath: json['storedFilePath'] as String,
      actualFileName: json['actualFileName'] as String,
      fileSize: (json['fileSize'] as num).toDouble(),
      jobFileTypeId: json['jobFileTypeId'] as int,
      jobDepositionId: json['jobDepositionId'] as int,
      fileCreateDate: DateTime.parse(json['fileCreateDate'] as String),
      fileModifiedDate: DateTime.parse(json['fileModifiedDate'] as String),
      addedByUserTypeId: json['addedByUserTypeId'] as int?,
      fileCreatedById: json['fileCreatedById'] as int,
      jobFileTypeName: json['jobFileTypeName'] as String?,
      fileCreatedByName: json['fileCreatedByName'] as String?,
    );

Map<String, dynamic> _$JobDepositionFileUpdateModelToJson(
        JobDepositionFileUpdateModel instance) =>
    <String, dynamic>{
      'jobDepositionFileId': instance.jobDepositionFileId,
      'externalAccessGuid': instance.externalAccessGuid,
      'storedFilePath': instance.storedFilePath,
      'actualFileName': instance.actualFileName,
      'fileSize': instance.fileSize,
      'jobFileTypeId': instance.jobFileTypeId,
      'jobDepositionId': instance.jobDepositionId,
      'fileCreateDate': instance.fileCreateDate.toIso8601String(),
      'fileModifiedDate': instance.fileModifiedDate.toIso8601String(),
      'addedByUserTypeId': instance.addedByUserTypeId,
      'fileCreatedById': instance.fileCreatedById,
      'jobFileTypeName': instance.jobFileTypeName,
      'fileCreatedByName': instance.fileCreatedByName,
    };

JobDepositionModel _$JobDepositionModelFromJson(Map<String, dynamic> json) =>
    JobDepositionModel(
      jobDepositionId: json['jobDepositionId'] as int,
      jobDepositionGuid: json['jobDepositionGuid'] as String,
      jobDepositionNumber: json['jobDepositionNumber'] as String?,
      jobId: json['jobId'] as int,
      jobDepositionTypeId: json['jobDepositionTypeId'] as int,
      deponentFirstName: json['deponentFirstName'] as String?,
      deponentLastName: json['deponentLastName'] as String?,
      depositionStartDateTime: json['depositionStartDateTime'] == null
          ? null
          : DateTime.parse(json['depositionStartDateTime'] as String),
      depositionEndDateTime: json['depositionEndDateTime'] == null
          ? null
          : DateTime.parse(json['depositionEndDateTime'] as String),
      assignedUserId: json['assignedUserId'] as int?,
      assignedUserGroupId: json['assignedUserGroupId'] as int?,
      defaultScheduleUserId: json['defaultScheduleUserId'] as int?,
      defaultScheduleUserGroupId: json['defaultScheduleUserGroupId'] as int?,
      defaultCaptureUserId: json['defaultCaptureUserId'] as int?,
      defaultCaptureUserGroupId: json['defaultCaptureUserGroupId'] as int?,
      defaultProductionUserId: json['defaultProductionUserId'] as int?,
      defaultProductionUserGroupId:
          json['defaultProductionUserGroupId'] as int?,
      defaultBillingUserId: json['defaultBillingUserId'] as int?,
      defaultBillingUserGroupId: json['defaultBillingUserGroupId'] as int?,
      depositionStatusTypeId: json['depositionStatusTypeId'] as int,
      depositionFinalTrascriptUploadedDateTime:
          json['depositionFinalTrascriptUploadedDateTime'] == null
              ? null
              : DateTime.parse(
                  json['depositionFinalTrascriptUploadedDateTime'] as String),
      depositionFinalTrascriptLastCorrectionDateTime:
          json['depositionFinalTrascriptLastCorrectionDateTime'] == null
              ? null
              : DateTime.parse(
                  json['depositionFinalTrascriptLastCorrectionDateTime']
                      as String),
      reporterCountNumberOfPages: json['reporterCountNumberOfPages'] as int?,
      productionUserCountNumberOfPages:
          json['productionUserCountNumberOfPages'] as int?,
      milageForJob: json['milageForJob'] as int?,
      parkingFee: (json['parkingFee'] as num?)?.toDouble(),
      dueDate: json['dueDate'] == null
          ? null
          : DateTime.parse(json['dueDate'] as String),
      canAgencyChangeTranscript: json['canAgencyChangeTranscript'] as bool?,
      displayLocationAddress1: json['displayLocationAddress1'] as String?,
      displayLocationAddress2: json['displayLocationAddress2'] as String?,
      actualLocationAddress1: json['actualLocationAddress1'] as String?,
      actualLocationAddress2: json['actualLocationAddress2'] as String?,
      actualLocationCity: json['actualLocationCity'] as String?,
      actualLocationState: json['actualLocationState'] as String?,
      actualLocationZip: json['actualLocationZip'] as String?,
      actualLocationCountry: json['actualLocationCountry'] as String?,
      latitude: (json['latitude'] as num?)?.toDouble(),
      longitude: (json['longitude'] as num?)?.toDouble(),
      reporterStartPage: json['reporterStartPage'] as int?,
      reporterEndPage: json['reporterEndPage'] as int?,
      productionStartPage: json['productionStartPage'] as int?,
      productionEndPage: json['productionEndPage'] as int?,
      exhibitDeliveryTypeId: json['exhibitDeliveryTypeId'] as int?,
      carrierTypeId: json['carrierTypeId'] as int?,
      carrierName: json['carrierName'] as String?,
      trackingNumber: json['trackingNumber'] as String?,
      isReadAndSign: json['isReadAndSign'] as bool?,
      specialNotes: json['specialNotes'] as String?,
      travelAllowance: json['travelAllowance'] as int?,
      email: json['email'] as String?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      readAndSignAccessGuid: json['readAndSignAccessGuid'] as String?,
      witnessReadAndSignStatusTypeId:
          json['witnessReadAndSignStatusTypeId'] as int?,
      readAndSignExpiryDate: json['readAndSignExpiryDate'] == null
          ? null
          : DateTime.parse(json['readAndSignExpiryDate'] as String),
      signedOn: json['signedOn'] == null
          ? null
          : DateTime.parse(json['signedOn'] as String),
      signedFromIpAddress: json['signedFromIpAddress'] as String?,
      errataSheetDepositionFileId: json['errataSheetDepositionFileId'] as int?,
      isDepoFileAssignedBackToReporter:
          json['isDepoFileAssignedBackToReporter'] as bool?,
      jobName: json['jobName'] as String?,
      partnerId: json['partnerId'] as int?,
      jobDepositionTypeName: json['jobDepositionTypeName'] as String?,
      assignedUserName: json['assignedUserName'] as String?,
      assignedUserGroupName: json['assignedUserGroupName'] as String?,
      defaultScheduleUserName: json['defaultScheduleUserName'] as String?,
      defaultScheduleUserGroupName:
          json['defaultScheduleUserGroupName'] as String?,
      defaultCaptureUserName: json['defaultCaptureUserName'] as String?,
      defaultCaptureUserGroupName:
          json['defaultCaptureUserGroupName'] as String?,
      defaultProductionUserName: json['defaultProductionUserName'] as String?,
      defaultProductionUserGroupName:
          json['defaultProductionUserGroupName'] as String?,
      defaultBillingUserName: json['defaultBillingUserName'] as String?,
      defaultBillingUserGroupName:
          json['defaultBillingUserGroupName'] as String?,
      exhibitDeliveryTypeName: json['exhibitDeliveryTypeName'] as String?,
      carrierTypeName: json['carrierTypeName'] as String?,
      witnessReadAndSignStatusTypeName:
          json['witnessReadAndSignStatusTypeName'] as String?,
      errataSheetDepositionFileName:
          json['errataSheetDepositionFileName'] as String?,
    );

Map<String, dynamic> _$JobDepositionModelToJson(JobDepositionModel instance) =>
    <String, dynamic>{
      'jobDepositionId': instance.jobDepositionId,
      'jobDepositionGuid': instance.jobDepositionGuid,
      'jobDepositionNumber': instance.jobDepositionNumber,
      'jobId': instance.jobId,
      'jobDepositionTypeId': instance.jobDepositionTypeId,
      'deponentFirstName': instance.deponentFirstName,
      'deponentLastName': instance.deponentLastName,
      'depositionStartDateTime':
          instance.depositionStartDateTime?.toIso8601String(),
      'depositionEndDateTime':
          instance.depositionEndDateTime?.toIso8601String(),
      'assignedUserId': instance.assignedUserId,
      'assignedUserGroupId': instance.assignedUserGroupId,
      'defaultScheduleUserId': instance.defaultScheduleUserId,
      'defaultScheduleUserGroupId': instance.defaultScheduleUserGroupId,
      'defaultCaptureUserId': instance.defaultCaptureUserId,
      'defaultCaptureUserGroupId': instance.defaultCaptureUserGroupId,
      'defaultProductionUserId': instance.defaultProductionUserId,
      'defaultProductionUserGroupId': instance.defaultProductionUserGroupId,
      'defaultBillingUserId': instance.defaultBillingUserId,
      'defaultBillingUserGroupId': instance.defaultBillingUserGroupId,
      'depositionStatusTypeId': instance.depositionStatusTypeId,
      'depositionFinalTrascriptUploadedDateTime':
          instance.depositionFinalTrascriptUploadedDateTime?.toIso8601String(),
      'depositionFinalTrascriptLastCorrectionDateTime': instance
          .depositionFinalTrascriptLastCorrectionDateTime
          ?.toIso8601String(),
      'reporterCountNumberOfPages': instance.reporterCountNumberOfPages,
      'productionUserCountNumberOfPages':
          instance.productionUserCountNumberOfPages,
      'milageForJob': instance.milageForJob,
      'parkingFee': instance.parkingFee,
      'dueDate': instance.dueDate?.toIso8601String(),
      'canAgencyChangeTranscript': instance.canAgencyChangeTranscript,
      'displayLocationAddress1': instance.displayLocationAddress1,
      'displayLocationAddress2': instance.displayLocationAddress2,
      'actualLocationAddress1': instance.actualLocationAddress1,
      'actualLocationAddress2': instance.actualLocationAddress2,
      'actualLocationCity': instance.actualLocationCity,
      'actualLocationState': instance.actualLocationState,
      'actualLocationZip': instance.actualLocationZip,
      'actualLocationCountry': instance.actualLocationCountry,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'reporterStartPage': instance.reporterStartPage,
      'reporterEndPage': instance.reporterEndPage,
      'productionStartPage': instance.productionStartPage,
      'productionEndPage': instance.productionEndPage,
      'exhibitDeliveryTypeId': instance.exhibitDeliveryTypeId,
      'carrierTypeId': instance.carrierTypeId,
      'carrierName': instance.carrierName,
      'trackingNumber': instance.trackingNumber,
      'isReadAndSign': instance.isReadAndSign,
      'specialNotes': instance.specialNotes,
      'travelAllowance': instance.travelAllowance,
      'email': instance.email,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'readAndSignAccessGuid': instance.readAndSignAccessGuid,
      'witnessReadAndSignStatusTypeId': instance.witnessReadAndSignStatusTypeId,
      'readAndSignExpiryDate':
          instance.readAndSignExpiryDate?.toIso8601String(),
      'signedOn': instance.signedOn?.toIso8601String(),
      'signedFromIpAddress': instance.signedFromIpAddress,
      'errataSheetDepositionFileId': instance.errataSheetDepositionFileId,
      'isDepoFileAssignedBackToReporter':
          instance.isDepoFileAssignedBackToReporter,
      'jobName': instance.jobName,
      'partnerId': instance.partnerId,
      'jobDepositionTypeName': instance.jobDepositionTypeName,
      'assignedUserName': instance.assignedUserName,
      'assignedUserGroupName': instance.assignedUserGroupName,
      'defaultScheduleUserName': instance.defaultScheduleUserName,
      'defaultScheduleUserGroupName': instance.defaultScheduleUserGroupName,
      'defaultCaptureUserName': instance.defaultCaptureUserName,
      'defaultCaptureUserGroupName': instance.defaultCaptureUserGroupName,
      'defaultProductionUserName': instance.defaultProductionUserName,
      'defaultProductionUserGroupName': instance.defaultProductionUserGroupName,
      'defaultBillingUserName': instance.defaultBillingUserName,
      'defaultBillingUserGroupName': instance.defaultBillingUserGroupName,
      'exhibitDeliveryTypeName': instance.exhibitDeliveryTypeName,
      'carrierTypeName': instance.carrierTypeName,
      'witnessReadAndSignStatusTypeName':
          instance.witnessReadAndSignStatusTypeName,
      'errataSheetDepositionFileName': instance.errataSheetDepositionFileName,
    };

JobDepositionModelReturnListModel _$JobDepositionModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    JobDepositionModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map(
                  (e) => JobDepositionModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$JobDepositionModelReturnListModelToJson(
        JobDepositionModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

JobDepositionModelReturnModel _$JobDepositionModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    JobDepositionModelReturnModel(
      model: json['model'] == null
          ? null
          : JobDepositionModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$JobDepositionModelReturnModelToJson(
        JobDepositionModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

JobDepositionUpdateModel _$JobDepositionUpdateModelFromJson(
        Map<String, dynamic> json) =>
    JobDepositionUpdateModel(
      jobDepositionId: json['jobDepositionId'] as int,
      jobDepositionNumber: json['jobDepositionNumber'] as String?,
      jobId: json['jobId'] as int,
      jobDepositionTypeId: json['jobDepositionTypeId'] as int,
      deponentFirstName: json['deponentFirstName'] as String?,
      deponentLastName: json['deponentLastName'] as String?,
      depositionStartDateTime: json['depositionStartDateTime'] == null
          ? null
          : DateTime.parse(json['depositionStartDateTime'] as String),
      depositionEndDateTime: json['depositionEndDateTime'] == null
          ? null
          : DateTime.parse(json['depositionEndDateTime'] as String),
      assignedUserId: json['assignedUserId'] as int?,
      assignedUserGroupId: json['assignedUserGroupId'] as int?,
      defaultScheduleUserId: json['defaultScheduleUserId'] as int?,
      defaultScheduleUserGroupId: json['defaultScheduleUserGroupId'] as int?,
      defaultCaptureUserId: json['defaultCaptureUserId'] as int?,
      defaultCaptureUserGroupId: json['defaultCaptureUserGroupId'] as int?,
      defaultProductionUserId: json['defaultProductionUserId'] as int?,
      defaultProductionUserGroupId:
          json['defaultProductionUserGroupId'] as int?,
      defaultBillingUserId: json['defaultBillingUserId'] as int?,
      defaultBillingUserGroupId: json['defaultBillingUserGroupId'] as int?,
      depositionStatusTypeId: json['depositionStatusTypeId'] as int,
      depositionFinalTrascriptUploadedDateTime:
          json['depositionFinalTrascriptUploadedDateTime'] == null
              ? null
              : DateTime.parse(
                  json['depositionFinalTrascriptUploadedDateTime'] as String),
      depositionFinalTrascriptLastCorrectionDateTime:
          json['depositionFinalTrascriptLastCorrectionDateTime'] == null
              ? null
              : DateTime.parse(
                  json['depositionFinalTrascriptLastCorrectionDateTime']
                      as String),
      reporterCountNumberOfPages: json['reporterCountNumberOfPages'] as int?,
      productionUserCountNumberOfPages:
          json['productionUserCountNumberOfPages'] as int?,
      milageForJob: json['milageForJob'] as int?,
      parkingFee: (json['parkingFee'] as num?)?.toDouble(),
      dueDate: json['dueDate'] == null
          ? null
          : DateTime.parse(json['dueDate'] as String),
      canAgencyChangeTranscript: json['canAgencyChangeTranscript'] as bool?,
      displayLocationAddress1: json['displayLocationAddress1'] as String?,
      displayLocationAddress2: json['displayLocationAddress2'] as String?,
      actualLocationAddress1: json['actualLocationAddress1'] as String?,
      actualLocationAddress2: json['actualLocationAddress2'] as String?,
      actualLocationCity: json['actualLocationCity'] as String?,
      actualLocationState: json['actualLocationState'] as String?,
      actualLocationZip: json['actualLocationZip'] as String?,
      actualLocationCountry: json['actualLocationCountry'] as String?,
      latitude: (json['latitude'] as num?)?.toDouble(),
      longitude: (json['longitude'] as num?)?.toDouble(),
      reporterStartPage: json['reporterStartPage'] as int?,
      reporterEndPage: json['reporterEndPage'] as int?,
      productionStartPage: json['productionStartPage'] as int?,
      productionEndPage: json['productionEndPage'] as int?,
      exhibitDeliveryTypeId: json['exhibitDeliveryTypeId'] as int?,
      carrierTypeId: json['carrierTypeId'] as int?,
      carrierName: json['carrierName'] as String?,
      trackingNumber: json['trackingNumber'] as String?,
      isReadAndSign: json['isReadAndSign'] as bool?,
      specialNotes: json['specialNotes'] as String?,
      travelAllowance: json['travelAllowance'] as int?,
      email: json['email'] as String?,
      readAndSignAccessGuid: json['readAndSignAccessGuid'] as String?,
      witnessReadAndSignStatusTypeId:
          json['witnessReadAndSignStatusTypeId'] as int?,
      readAndSignExpiryDate: json['readAndSignExpiryDate'] == null
          ? null
          : DateTime.parse(json['readAndSignExpiryDate'] as String),
      signedOn: json['signedOn'] == null
          ? null
          : DateTime.parse(json['signedOn'] as String),
      signedFromIpAddress: json['signedFromIpAddress'] as String?,
      errataSheetDepositionFileId: json['errataSheetDepositionFileId'] as int?,
      isDepoFileAssignedBackToReporter:
          json['isDepoFileAssignedBackToReporter'] as bool?,
      jobName: json['jobName'] as String?,
      partnerId: json['partnerId'] as int?,
      jobDepositionTypeName: json['jobDepositionTypeName'] as String?,
      assignedUserName: json['assignedUserName'] as String?,
      assignedUserGroupName: json['assignedUserGroupName'] as String?,
      defaultScheduleUserName: json['defaultScheduleUserName'] as String?,
      defaultScheduleUserGroupName:
          json['defaultScheduleUserGroupName'] as String?,
      defaultCaptureUserName: json['defaultCaptureUserName'] as String?,
      defaultCaptureUserGroupName:
          json['defaultCaptureUserGroupName'] as String?,
      defaultProductionUserName: json['defaultProductionUserName'] as String?,
      defaultProductionUserGroupName:
          json['defaultProductionUserGroupName'] as String?,
      defaultBillingUserName: json['defaultBillingUserName'] as String?,
      defaultBillingUserGroupName:
          json['defaultBillingUserGroupName'] as String?,
      exhibitDeliveryTypeName: json['exhibitDeliveryTypeName'] as String?,
      carrierTypeName: json['carrierTypeName'] as String?,
      witnessReadAndSignStatusTypeName:
          json['witnessReadAndSignStatusTypeName'] as String?,
      errataSheetDepositionFileName:
          json['errataSheetDepositionFileName'] as String?,
    );

Map<String, dynamic> _$JobDepositionUpdateModelToJson(
        JobDepositionUpdateModel instance) =>
    <String, dynamic>{
      'jobDepositionId': instance.jobDepositionId,
      'jobDepositionNumber': instance.jobDepositionNumber,
      'jobId': instance.jobId,
      'jobDepositionTypeId': instance.jobDepositionTypeId,
      'deponentFirstName': instance.deponentFirstName,
      'deponentLastName': instance.deponentLastName,
      'depositionStartDateTime':
          instance.depositionStartDateTime?.toIso8601String(),
      'depositionEndDateTime':
          instance.depositionEndDateTime?.toIso8601String(),
      'assignedUserId': instance.assignedUserId,
      'assignedUserGroupId': instance.assignedUserGroupId,
      'defaultScheduleUserId': instance.defaultScheduleUserId,
      'defaultScheduleUserGroupId': instance.defaultScheduleUserGroupId,
      'defaultCaptureUserId': instance.defaultCaptureUserId,
      'defaultCaptureUserGroupId': instance.defaultCaptureUserGroupId,
      'defaultProductionUserId': instance.defaultProductionUserId,
      'defaultProductionUserGroupId': instance.defaultProductionUserGroupId,
      'defaultBillingUserId': instance.defaultBillingUserId,
      'defaultBillingUserGroupId': instance.defaultBillingUserGroupId,
      'depositionStatusTypeId': instance.depositionStatusTypeId,
      'depositionFinalTrascriptUploadedDateTime':
          instance.depositionFinalTrascriptUploadedDateTime?.toIso8601String(),
      'depositionFinalTrascriptLastCorrectionDateTime': instance
          .depositionFinalTrascriptLastCorrectionDateTime
          ?.toIso8601String(),
      'reporterCountNumberOfPages': instance.reporterCountNumberOfPages,
      'productionUserCountNumberOfPages':
          instance.productionUserCountNumberOfPages,
      'milageForJob': instance.milageForJob,
      'parkingFee': instance.parkingFee,
      'dueDate': instance.dueDate?.toIso8601String(),
      'canAgencyChangeTranscript': instance.canAgencyChangeTranscript,
      'displayLocationAddress1': instance.displayLocationAddress1,
      'displayLocationAddress2': instance.displayLocationAddress2,
      'actualLocationAddress1': instance.actualLocationAddress1,
      'actualLocationAddress2': instance.actualLocationAddress2,
      'actualLocationCity': instance.actualLocationCity,
      'actualLocationState': instance.actualLocationState,
      'actualLocationZip': instance.actualLocationZip,
      'actualLocationCountry': instance.actualLocationCountry,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'reporterStartPage': instance.reporterStartPage,
      'reporterEndPage': instance.reporterEndPage,
      'productionStartPage': instance.productionStartPage,
      'productionEndPage': instance.productionEndPage,
      'exhibitDeliveryTypeId': instance.exhibitDeliveryTypeId,
      'carrierTypeId': instance.carrierTypeId,
      'carrierName': instance.carrierName,
      'trackingNumber': instance.trackingNumber,
      'isReadAndSign': instance.isReadAndSign,
      'specialNotes': instance.specialNotes,
      'travelAllowance': instance.travelAllowance,
      'email': instance.email,
      'readAndSignAccessGuid': instance.readAndSignAccessGuid,
      'witnessReadAndSignStatusTypeId': instance.witnessReadAndSignStatusTypeId,
      'readAndSignExpiryDate':
          instance.readAndSignExpiryDate?.toIso8601String(),
      'signedOn': instance.signedOn?.toIso8601String(),
      'signedFromIpAddress': instance.signedFromIpAddress,
      'errataSheetDepositionFileId': instance.errataSheetDepositionFileId,
      'isDepoFileAssignedBackToReporter':
          instance.isDepoFileAssignedBackToReporter,
      'jobName': instance.jobName,
      'partnerId': instance.partnerId,
      'jobDepositionTypeName': instance.jobDepositionTypeName,
      'assignedUserName': instance.assignedUserName,
      'assignedUserGroupName': instance.assignedUserGroupName,
      'defaultScheduleUserName': instance.defaultScheduleUserName,
      'defaultScheduleUserGroupName': instance.defaultScheduleUserGroupName,
      'defaultCaptureUserName': instance.defaultCaptureUserName,
      'defaultCaptureUserGroupName': instance.defaultCaptureUserGroupName,
      'defaultProductionUserName': instance.defaultProductionUserName,
      'defaultProductionUserGroupName': instance.defaultProductionUserGroupName,
      'defaultBillingUserName': instance.defaultBillingUserName,
      'defaultBillingUserGroupName': instance.defaultBillingUserGroupName,
      'exhibitDeliveryTypeName': instance.exhibitDeliveryTypeName,
      'carrierTypeName': instance.carrierTypeName,
      'witnessReadAndSignStatusTypeName':
          instance.witnessReadAndSignStatusTypeName,
      'errataSheetDepositionFileName': instance.errataSheetDepositionFileName,
    };

JobModel _$JobModelFromJson(Map<String, dynamic> json) => JobModel(
      jobId: json['jobId'] as int,
      jobOriginationTypeId: json['jobOriginationTypeId'] as int,
      jobGuid: json['jobGuid'] as String,
      jobNumber: json['jobNumber'] as String?,
      externalJobNumber: json['externalJobNumber'] as String?,
      partnerId: json['partnerId'] as int,
      orderingPartnerId: json['orderingPartnerId'] as int?,
      billingPartnerId: json['billingPartnerId'] as int?,
      initialPartnerRateCardId: json['initialPartnerRateCardId'] as int?,
      parentJobId: json['parentJobId'] as int?,
      startDate: json['startDate'] == null
          ? null
          : DateTime.parse(json['startDate'] as String),
      endDate: json['endDate'] == null
          ? null
          : DateTime.parse(json['endDate'] as String),
      jobName: json['jobName'] as String?,
      notes: json['notes'] as String?,
      attorneyName: json['attorneyName'] as String?,
      expectedJobDuration: json['expectedJobDuration'] as int?,
      isJobAtOrderingLawfirm: json['isJobAtOrderingLawfirm'] as bool?,
      actualLocationAddress1: json['actualLocationAddress1'] as String?,
      actualLocationAddress2: json['actualLocationAddress2'] as String?,
      displayLocationAddress1: json['displayLocationAddress1'] as String?,
      displayLocationAddress2: json['displayLocationAddress2'] as String?,
      actualLocationCity: json['actualLocationCity'] as String?,
      state: json['state'] as String?,
      country: json['country'] as String?,
      zipCode: json['zipCode'] as String?,
      noticeFileLocation: json['noticeFileLocation'] as String?,
      jobStatusTypeId: json['jobStatusTypeId'] as int,
      jobTypeId: json['jobTypeId'] as int?,
      markedForPurge: json['markedForPurge'] as bool?,
      markedForPurgeOn: json['markedForPurgeOn'] == null
          ? null
          : DateTime.parse(json['markedForPurgeOn'] as String),
      markedForPurgeBy: json['markedForPurgeBy'] as String?,
      proximityInMiles: json['proximityInMiles'] as int?,
      showDetailsInOrderingPartnerCalendar:
          json['showDetailsInOrderingPartnerCalendar'] as int?,
      initialCaseName: json['initialCaseName'] as String?,
      initialCaseNumber: json['initialCaseNumber'] as String?,
      initialCaseId: json['initialCaseId'] as int?,
      allowSearchContentForExpertWitnessTestimony:
          json['allowSearchContentForExpertWitnessTestimony'] as bool?,
      courtCaseTypeId: json['courtCaseTypeId'] as int?,
      trailDate: json['trailDate'] == null
          ? null
          : DateTime.parse(json['trailDate'] as String),
      dueDate: json['dueDate'] == null
          ? null
          : DateTime.parse(json['dueDate'] as String),
      assignedUserId: json['assignedUserId'] as int?,
      assignedUserGroupId: json['assignedUserGroupId'] as int?,
      defaultScheduleUserId: json['defaultScheduleUserId'] as int?,
      defaultScheduleUserGroupId: json['defaultScheduleUserGroupId'] as int?,
      defaultCaptureUserId: json['defaultCaptureUserId'] as int?,
      defaultCaptureUserGroupId: json['defaultCaptureUserGroupId'] as int?,
      defaultProductionUserId: json['defaultProductionUserId'] as int?,
      defaultProductionUserGroupId:
          json['defaultProductionUserGroupId'] as int?,
      defaultBillingUserId: json['defaultBillingUserId'] as int?,
      defaultBillingUserGroupId: json['defaultBillingUserGroupId'] as int?,
      lastMinuteJob: json['lastMinuteJob'] as bool?,
      remindBeforeDays: json['remindBeforeDays'] as int?,
      confirmBeforeJobDate: json['confirmBeforeJobDate'] as bool?,
      followupAfterJob: json['followupAfterJob'] as bool?,
      addInExpertWitnessDatabase: json['addInExpertWitnessDatabase'] as bool?,
      turnaroundTime: json['turnaroundTime'] as int?,
      litigationTypeId: json['litigationTypeId'] as int?,
      highProfileCase: json['highProfileCase'] as bool?,
      salesPersonUserId: json['salesPersonUserId'] as int?,
      postInSocialNetworkingSites: json['postInSocialNetworkingSites'] as bool?,
      blastToInNetworkContacts: json['blastToInNetworkContacts'] as bool?,
      blastToOutOfNetworkContacts: json['blastToOutOfNetworkContacts'] as bool?,
      rejectedMessage: json['rejectedMessage'] as String?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      canAgencyChangeTranscript: json['canAgencyChangeTranscript'] as bool?,
      importedLegacyJob: json['importedLegacyJob'] as bool?,
      importedLegacyJobOn: json['importedLegacyJobOn'] == null
          ? null
          : DateTime.parse(json['importedLegacyJobOn'] as String),
      deleted: json['deleted'] as bool,
      deletedDate: json['deletedDate'] == null
          ? null
          : DateTime.parse(json['deletedDate'] as String),
      deletedBy: json['deletedBy'] as String?,
      isDraft: json['isDraft'] as bool?,
      timeZoneId: json['timeZoneId'] as int?,
      productionStatusTypeId: json['productionStatusTypeId'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      cancelledDate: json['cancelledDate'] == null
          ? null
          : DateTime.parse(json['cancelledDate'] as String),
      createdByUserId: json['createdByUserId'] as int?,
      salesPersonContact: json['salesPersonContact'] as String?,
      productionStatusUpdatedUserId:
          json['productionStatusUpdatedUserId'] as int?,
      productionStatusUpdatedDate: json['productionStatusUpdatedDate'] == null
          ? null
          : DateTime.parse(json['productionStatusUpdatedDate'] as String),
      noticeFileName: json['noticeFileName'] as String?,
      noticeFileUploadedDate: json['noticeFileUploadedDate'] == null
          ? null
          : DateTime.parse(json['noticeFileUploadedDate'] as String),
      noticeFileDeletedDate: json['noticeFileDeletedDate'] == null
          ? null
          : DateTime.parse(json['noticeFileDeletedDate'] as String),
      noticeFileUploadedByUserId: json['noticeFileUploadedByUserId'] as int?,
      noticeFileDeletedByUserId: json['noticeFileDeletedByUserId'] as int?,
      internalAgencyNotes: json['internalAgencyNotes'] as String?,
      lastMinuteConfirmationStatusTypeId:
          json['lastMinuteConfirmationStatusTypeId'] as int?,
      schedulingContactUserId: json['schedulingContactUserId'] as int?,
      receiverPartnerId: json['receiverPartnerId'] as int?,
      originalPartnerId: json['originalPartnerId'] as int?,
      referralFee: (json['referralFee'] as num?)?.toDouble(),
      paymentSent: json['paymentSent'] as bool?,
      paymentReceived: json['paymentReceived'] as bool?,
      senderComment: json['senderComment'] as String?,
      receiverComment: json['receiverComment'] as String?,
      referralAcceptDate: json['referralAcceptDate'] == null
          ? null
          : DateTime.parse(json['referralAcceptDate'] as String),
      rescheduledJobNo: json['rescheduledJobNo'] as int?,
      orderingUserId: json['orderingUserId'] as int?,
      referralType: json['referralType'] as int?,
      attorneyUserId: json['attorneyUserId'] as int?,
      insuranceClaimNumber: json['insuranceClaimNumber'] as String?,
      plaintiff: json['plaintiff'] as String?,
      defendant: json['defendant'] as String?,
      isRemoteJob: json['isRemoteJob'] as bool?,
      remoteJobServiceUrl: json['remoteJobServiceUrl'] as String?,
      remoteJobServiceProviderTypeId:
          json['remoteJobServiceProviderTypeId'] as int?,
      isWitnessAvailable: json['isWitnessAvailable'] as bool?,
      isLateCancelled: json['isLateCancelled'] as bool?,
      isRealTime: json['isRealTime'] as bool,
      schedulingContactEmailForScheduling:
          json['schedulingContactEmailForScheduling'] as String?,
      attorneyEmailForScheduling: json['attorneyEmailForScheduling'] as String?,
      noWrite: json['noWrite'] as bool,
      isJobRequest: json['isJobRequest'] as bool,
      schedulingContactName: json['schedulingContactName'] as String?,
      jobRequestClientContactNumber:
          json['jobRequestClientContactNumber'] as String?,
      jobRequestClientName: json['jobRequestClientName'] as String?,
      isClientConfirm: json['isClientConfirm'] as bool,
      jobRequestClientEmail: json['jobRequestClientEmail'] as String?,
      jobKindType: json['jobKindType'] as int,
      jobOriginationTypeName: json['jobOriginationTypeName'] as String?,
      partnerName: json['partnerName'] as String?,
      orderingPartnerName: json['orderingPartnerName'] as String?,
      billingPartnerName: json['billingPartnerName'] as String?,
      initialPartnerRateCardName: json['initialPartnerRateCardName'] as String?,
      parentJobName: json['parentJobName'] as String?,
      jobStatusTypeName: json['jobStatusTypeName'] as String?,
      jobTypeName: json['jobTypeName'] as String?,
      courtCaseTypeName: json['courtCaseTypeName'] as String?,
      assignedUserName: json['assignedUserName'] as String?,
      assignedUserGroupName: json['assignedUserGroupName'] as String?,
      defaultScheduleUserName: json['defaultScheduleUserName'] as String?,
      defaultScheduleUserGroupName:
          json['defaultScheduleUserGroupName'] as String?,
      defaultCaptureUserName: json['defaultCaptureUserName'] as String?,
      defaultCaptureUserGroupName:
          json['defaultCaptureUserGroupName'] as String?,
      defaultProductionUserName: json['defaultProductionUserName'] as String?,
      defaultProductionUserGroupName:
          json['defaultProductionUserGroupName'] as String?,
      defaultBillingUserName: json['defaultBillingUserName'] as String?,
      defaultBillingUserGroupName:
          json['defaultBillingUserGroupName'] as String?,
      salesPersonUserName: json['salesPersonUserName'] as String?,
      productionStatusTypeName: json['productionStatusTypeName'] as String?,
      createdByUserName: json['createdByUserName'] as String?,
      productionStatusUpdatedUserName:
          json['productionStatusUpdatedUserName'] as String?,
      noticeFileUploadedByUserName:
          json['noticeFileUploadedByUserName'] as String?,
      noticeFileDeletedByUserName:
          json['noticeFileDeletedByUserName'] as String?,
      schedulingContactUserName: json['schedulingContactUserName'] as String?,
      receiverPartnerName: json['receiverPartnerName'] as String?,
      originalPartnerName: json['originalPartnerName'] as String?,
      orderingUserName: json['orderingUserName'] as String?,
      attorneyUserName: json['attorneyUserName'] as String?,
      remoteJobServiceProviderTypeName:
          json['remoteJobServiceProviderTypeName'] as String?,
      jobDepositions: (json['jobDepositions'] as List<dynamic>?)
              ?.map(
                  (e) => JobDepositionModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      jobStakeholders: (json['jobStakeholders'] as List<dynamic>?)
              ?.map((e) =>
                  JobStakeholderModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
    );

Map<String, dynamic> _$JobModelToJson(JobModel instance) => <String, dynamic>{
      'jobId': instance.jobId,
      'jobOriginationTypeId': instance.jobOriginationTypeId,
      'jobGuid': instance.jobGuid,
      'jobNumber': instance.jobNumber,
      'externalJobNumber': instance.externalJobNumber,
      'partnerId': instance.partnerId,
      'orderingPartnerId': instance.orderingPartnerId,
      'billingPartnerId': instance.billingPartnerId,
      'initialPartnerRateCardId': instance.initialPartnerRateCardId,
      'parentJobId': instance.parentJobId,
      'startDate': instance.startDate?.toIso8601String(),
      'endDate': instance.endDate?.toIso8601String(),
      'jobName': instance.jobName,
      'notes': instance.notes,
      'attorneyName': instance.attorneyName,
      'expectedJobDuration': instance.expectedJobDuration,
      'isJobAtOrderingLawfirm': instance.isJobAtOrderingLawfirm,
      'actualLocationAddress1': instance.actualLocationAddress1,
      'actualLocationAddress2': instance.actualLocationAddress2,
      'displayLocationAddress1': instance.displayLocationAddress1,
      'displayLocationAddress2': instance.displayLocationAddress2,
      'actualLocationCity': instance.actualLocationCity,
      'state': instance.state,
      'country': instance.country,
      'zipCode': instance.zipCode,
      'noticeFileLocation': instance.noticeFileLocation,
      'jobStatusTypeId': instance.jobStatusTypeId,
      'jobTypeId': instance.jobTypeId,
      'markedForPurge': instance.markedForPurge,
      'markedForPurgeOn': instance.markedForPurgeOn?.toIso8601String(),
      'markedForPurgeBy': instance.markedForPurgeBy,
      'proximityInMiles': instance.proximityInMiles,
      'showDetailsInOrderingPartnerCalendar':
          instance.showDetailsInOrderingPartnerCalendar,
      'initialCaseName': instance.initialCaseName,
      'initialCaseNumber': instance.initialCaseNumber,
      'initialCaseId': instance.initialCaseId,
      'allowSearchContentForExpertWitnessTestimony':
          instance.allowSearchContentForExpertWitnessTestimony,
      'courtCaseTypeId': instance.courtCaseTypeId,
      'trailDate': instance.trailDate?.toIso8601String(),
      'dueDate': instance.dueDate?.toIso8601String(),
      'assignedUserId': instance.assignedUserId,
      'assignedUserGroupId': instance.assignedUserGroupId,
      'defaultScheduleUserId': instance.defaultScheduleUserId,
      'defaultScheduleUserGroupId': instance.defaultScheduleUserGroupId,
      'defaultCaptureUserId': instance.defaultCaptureUserId,
      'defaultCaptureUserGroupId': instance.defaultCaptureUserGroupId,
      'defaultProductionUserId': instance.defaultProductionUserId,
      'defaultProductionUserGroupId': instance.defaultProductionUserGroupId,
      'defaultBillingUserId': instance.defaultBillingUserId,
      'defaultBillingUserGroupId': instance.defaultBillingUserGroupId,
      'lastMinuteJob': instance.lastMinuteJob,
      'remindBeforeDays': instance.remindBeforeDays,
      'confirmBeforeJobDate': instance.confirmBeforeJobDate,
      'followupAfterJob': instance.followupAfterJob,
      'addInExpertWitnessDatabase': instance.addInExpertWitnessDatabase,
      'turnaroundTime': instance.turnaroundTime,
      'litigationTypeId': instance.litigationTypeId,
      'highProfileCase': instance.highProfileCase,
      'salesPersonUserId': instance.salesPersonUserId,
      'postInSocialNetworkingSites': instance.postInSocialNetworkingSites,
      'blastToInNetworkContacts': instance.blastToInNetworkContacts,
      'blastToOutOfNetworkContacts': instance.blastToOutOfNetworkContacts,
      'rejectedMessage': instance.rejectedMessage,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'canAgencyChangeTranscript': instance.canAgencyChangeTranscript,
      'importedLegacyJob': instance.importedLegacyJob,
      'importedLegacyJobOn': instance.importedLegacyJobOn?.toIso8601String(),
      'deleted': instance.deleted,
      'deletedDate': instance.deletedDate?.toIso8601String(),
      'deletedBy': instance.deletedBy,
      'isDraft': instance.isDraft,
      'timeZoneId': instance.timeZoneId,
      'productionStatusTypeId': instance.productionStatusTypeId,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'cancelledDate': instance.cancelledDate?.toIso8601String(),
      'createdByUserId': instance.createdByUserId,
      'salesPersonContact': instance.salesPersonContact,
      'productionStatusUpdatedUserId': instance.productionStatusUpdatedUserId,
      'productionStatusUpdatedDate':
          instance.productionStatusUpdatedDate?.toIso8601String(),
      'noticeFileName': instance.noticeFileName,
      'noticeFileUploadedDate':
          instance.noticeFileUploadedDate?.toIso8601String(),
      'noticeFileDeletedDate':
          instance.noticeFileDeletedDate?.toIso8601String(),
      'noticeFileUploadedByUserId': instance.noticeFileUploadedByUserId,
      'noticeFileDeletedByUserId': instance.noticeFileDeletedByUserId,
      'internalAgencyNotes': instance.internalAgencyNotes,
      'lastMinuteConfirmationStatusTypeId':
          instance.lastMinuteConfirmationStatusTypeId,
      'schedulingContactUserId': instance.schedulingContactUserId,
      'receiverPartnerId': instance.receiverPartnerId,
      'originalPartnerId': instance.originalPartnerId,
      'referralFee': instance.referralFee,
      'paymentSent': instance.paymentSent,
      'paymentReceived': instance.paymentReceived,
      'senderComment': instance.senderComment,
      'receiverComment': instance.receiverComment,
      'referralAcceptDate': instance.referralAcceptDate?.toIso8601String(),
      'rescheduledJobNo': instance.rescheduledJobNo,
      'orderingUserId': instance.orderingUserId,
      'referralType': instance.referralType,
      'attorneyUserId': instance.attorneyUserId,
      'insuranceClaimNumber': instance.insuranceClaimNumber,
      'plaintiff': instance.plaintiff,
      'defendant': instance.defendant,
      'isRemoteJob': instance.isRemoteJob,
      'remoteJobServiceUrl': instance.remoteJobServiceUrl,
      'remoteJobServiceProviderTypeId': instance.remoteJobServiceProviderTypeId,
      'isWitnessAvailable': instance.isWitnessAvailable,
      'isLateCancelled': instance.isLateCancelled,
      'isRealTime': instance.isRealTime,
      'schedulingContactEmailForScheduling':
          instance.schedulingContactEmailForScheduling,
      'attorneyEmailForScheduling': instance.attorneyEmailForScheduling,
      'noWrite': instance.noWrite,
      'isJobRequest': instance.isJobRequest,
      'schedulingContactName': instance.schedulingContactName,
      'jobRequestClientContactNumber': instance.jobRequestClientContactNumber,
      'jobRequestClientName': instance.jobRequestClientName,
      'isClientConfirm': instance.isClientConfirm,
      'jobRequestClientEmail': instance.jobRequestClientEmail,
      'jobKindType': instance.jobKindType,
      'jobOriginationTypeName': instance.jobOriginationTypeName,
      'partnerName': instance.partnerName,
      'orderingPartnerName': instance.orderingPartnerName,
      'billingPartnerName': instance.billingPartnerName,
      'initialPartnerRateCardName': instance.initialPartnerRateCardName,
      'parentJobName': instance.parentJobName,
      'jobStatusTypeName': instance.jobStatusTypeName,
      'jobTypeName': instance.jobTypeName,
      'courtCaseTypeName': instance.courtCaseTypeName,
      'assignedUserName': instance.assignedUserName,
      'assignedUserGroupName': instance.assignedUserGroupName,
      'defaultScheduleUserName': instance.defaultScheduleUserName,
      'defaultScheduleUserGroupName': instance.defaultScheduleUserGroupName,
      'defaultCaptureUserName': instance.defaultCaptureUserName,
      'defaultCaptureUserGroupName': instance.defaultCaptureUserGroupName,
      'defaultProductionUserName': instance.defaultProductionUserName,
      'defaultProductionUserGroupName': instance.defaultProductionUserGroupName,
      'defaultBillingUserName': instance.defaultBillingUserName,
      'defaultBillingUserGroupName': instance.defaultBillingUserGroupName,
      'salesPersonUserName': instance.salesPersonUserName,
      'productionStatusTypeName': instance.productionStatusTypeName,
      'createdByUserName': instance.createdByUserName,
      'productionStatusUpdatedUserName':
          instance.productionStatusUpdatedUserName,
      'noticeFileUploadedByUserName': instance.noticeFileUploadedByUserName,
      'noticeFileDeletedByUserName': instance.noticeFileDeletedByUserName,
      'schedulingContactUserName': instance.schedulingContactUserName,
      'receiverPartnerName': instance.receiverPartnerName,
      'originalPartnerName': instance.originalPartnerName,
      'orderingUserName': instance.orderingUserName,
      'attorneyUserName': instance.attorneyUserName,
      'remoteJobServiceProviderTypeName':
          instance.remoteJobServiceProviderTypeName,
      'jobDepositions':
          instance.jobDepositions?.map((e) => e.toJson()).toList(),
      'jobStakeholders':
          instance.jobStakeholders?.map((e) => e.toJson()).toList(),
    };

JobModelReturnListModel _$JobModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    JobModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) => JobModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$JobModelReturnListModelToJson(
        JobModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

JobModelReturnModel _$JobModelReturnModelFromJson(Map<String, dynamic> json) =>
    JobModelReturnModel(
      model: json['model'] == null
          ? null
          : JobModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$JobModelReturnModelToJson(
        JobModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

JobStakeholderCreateModel _$JobStakeholderCreateModelFromJson(
        Map<String, dynamic> json) =>
    JobStakeholderCreateModel(
      jobId: json['jobId'] as int,
      jobStakeholderTypeId: json['jobStakeholderTypeId'] as int,
      jobStakeholderUserId: json['jobStakeholderUserId'] as int?,
      jobStakeholderUserEmail: json['jobStakeholderUserEmail'] as String?,
      jobStakeholderUserFirstName:
          json['jobStakeholderUserFirstName'] as String?,
      jobStakeholderUserLastName: json['jobStakeholderUserLastName'] as String?,
      jobStakeholderUserTitle: json['jobStakeholderUserTitle'] as String?,
      jobStakeholderUserContactPhone:
          json['jobStakeholderUserContactPhone'] as String?,
      jobStakeholderPartnerId: json['jobStakeholderPartnerId'] as int?,
      jobStakeholderPartnerName: json['jobStakeholderPartnerName'] as String?,
      jobStakeholderPartnerBillingAddress1:
          json['jobStakeholderPartnerBillingAddress1'] as String?,
      jobStakeholderPartnerBillingAddress2:
          json['jobStakeholderPartnerBillingAddress2'] as String?,
      jobStakeholderPartnerBillingCity:
          json['jobStakeholderPartnerBillingCity'] as String?,
      jobStakeholderPartnerBillingState:
          json['jobStakeholderPartnerBillingState'] as String?,
      jobStakeholderPartnerBillingZip:
          json['jobStakeholderPartnerBillingZip'] as String?,
      jobStakeholderPartnerBillingCountry:
          json['jobStakeholderPartnerBillingCountry'] as String?,
      jobStakeholderPartnerContactPhone:
          json['jobStakeholderPartnerContactPhone'] as String?,
      notes: json['notes'] as String?,
      isPrimaryStakeholder: json['isPrimaryStakeholder'] as bool?,
      notifyByEmail: json['notifyByEmail'] as bool?,
      notifyBySms: json['notifyBySms'] as bool?,
      notifyByAppNotification: json['notifyByAppNotification'] as bool?,
      publishJobOnCompletion: json['publishJobOnCompletion'] as bool?,
      publishPermission: json['publishPermission'] as int?,
      isPreferredBillingClient: json['isPreferredBillingClient'] as bool,
      jobName: json['jobName'] as String?,
      jobStakeholderTypeName: json['jobStakeholderTypeName'] as String?,
      jobStakeholderUserName: json['jobStakeholderUserName'] as String?,
    );

Map<String, dynamic> _$JobStakeholderCreateModelToJson(
        JobStakeholderCreateModel instance) =>
    <String, dynamic>{
      'jobId': instance.jobId,
      'jobStakeholderTypeId': instance.jobStakeholderTypeId,
      'jobStakeholderUserId': instance.jobStakeholderUserId,
      'jobStakeholderUserEmail': instance.jobStakeholderUserEmail,
      'jobStakeholderUserFirstName': instance.jobStakeholderUserFirstName,
      'jobStakeholderUserLastName': instance.jobStakeholderUserLastName,
      'jobStakeholderUserTitle': instance.jobStakeholderUserTitle,
      'jobStakeholderUserContactPhone': instance.jobStakeholderUserContactPhone,
      'jobStakeholderPartnerId': instance.jobStakeholderPartnerId,
      'jobStakeholderPartnerName': instance.jobStakeholderPartnerName,
      'jobStakeholderPartnerBillingAddress1':
          instance.jobStakeholderPartnerBillingAddress1,
      'jobStakeholderPartnerBillingAddress2':
          instance.jobStakeholderPartnerBillingAddress2,
      'jobStakeholderPartnerBillingCity':
          instance.jobStakeholderPartnerBillingCity,
      'jobStakeholderPartnerBillingState':
          instance.jobStakeholderPartnerBillingState,
      'jobStakeholderPartnerBillingZip':
          instance.jobStakeholderPartnerBillingZip,
      'jobStakeholderPartnerBillingCountry':
          instance.jobStakeholderPartnerBillingCountry,
      'jobStakeholderPartnerContactPhone':
          instance.jobStakeholderPartnerContactPhone,
      'notes': instance.notes,
      'isPrimaryStakeholder': instance.isPrimaryStakeholder,
      'notifyByEmail': instance.notifyByEmail,
      'notifyBySms': instance.notifyBySms,
      'notifyByAppNotification': instance.notifyByAppNotification,
      'publishJobOnCompletion': instance.publishJobOnCompletion,
      'publishPermission': instance.publishPermission,
      'isPreferredBillingClient': instance.isPreferredBillingClient,
      'jobName': instance.jobName,
      'jobStakeholderTypeName': instance.jobStakeholderTypeName,
      'jobStakeholderUserName': instance.jobStakeholderUserName,
    };

JobStakeholderModel _$JobStakeholderModelFromJson(Map<String, dynamic> json) =>
    JobStakeholderModel(
      jobStakeholderId: json['jobStakeholderId'] as int,
      jobStakeholderGuid: json['jobStakeholderGuid'] as String,
      jobId: json['jobId'] as int,
      jobStakeholderTypeId: json['jobStakeholderTypeId'] as int,
      jobStakeholderUserId: json['jobStakeholderUserId'] as int?,
      jobStakeholderUserEmail: json['jobStakeholderUserEmail'] as String?,
      jobStakeholderUserFirstName:
          json['jobStakeholderUserFirstName'] as String?,
      jobStakeholderUserLastName: json['jobStakeholderUserLastName'] as String?,
      jobStakeholderUserTitle: json['jobStakeholderUserTitle'] as String?,
      jobStakeholderUserContactPhone:
          json['jobStakeholderUserContactPhone'] as String?,
      jobStakeholderPartnerId: json['jobStakeholderPartnerId'] as int?,
      jobStakeholderPartnerName: json['jobStakeholderPartnerName'] as String?,
      jobStakeholderPartnerBillingAddress1:
          json['jobStakeholderPartnerBillingAddress1'] as String?,
      jobStakeholderPartnerBillingAddress2:
          json['jobStakeholderPartnerBillingAddress2'] as String?,
      jobStakeholderPartnerBillingCity:
          json['jobStakeholderPartnerBillingCity'] as String?,
      jobStakeholderPartnerBillingState:
          json['jobStakeholderPartnerBillingState'] as String?,
      jobStakeholderPartnerBillingZip:
          json['jobStakeholderPartnerBillingZip'] as String?,
      jobStakeholderPartnerBillingCountry:
          json['jobStakeholderPartnerBillingCountry'] as String?,
      jobStakeholderPartnerContactPhone:
          json['jobStakeholderPartnerContactPhone'] as String?,
      notes: json['notes'] as String?,
      isPrimaryStakeholder: json['isPrimaryStakeholder'] as bool?,
      notifyByEmail: json['notifyByEmail'] as bool?,
      notifyBySms: json['notifyBySms'] as bool?,
      notifyByAppNotification: json['notifyByAppNotification'] as bool?,
      publishJobOnCompletion: json['publishJobOnCompletion'] as bool?,
      publishPermission: json['publishPermission'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      isPreferredBillingClient: json['isPreferredBillingClient'] as bool,
      jobName: json['jobName'] as String?,
      jobStakeholderTypeName: json['jobStakeholderTypeName'] as String?,
      jobStakeholderUserName: json['jobStakeholderUserName'] as String?,
    );

Map<String, dynamic> _$JobStakeholderModelToJson(
        JobStakeholderModel instance) =>
    <String, dynamic>{
      'jobStakeholderId': instance.jobStakeholderId,
      'jobStakeholderGuid': instance.jobStakeholderGuid,
      'jobId': instance.jobId,
      'jobStakeholderTypeId': instance.jobStakeholderTypeId,
      'jobStakeholderUserId': instance.jobStakeholderUserId,
      'jobStakeholderUserEmail': instance.jobStakeholderUserEmail,
      'jobStakeholderUserFirstName': instance.jobStakeholderUserFirstName,
      'jobStakeholderUserLastName': instance.jobStakeholderUserLastName,
      'jobStakeholderUserTitle': instance.jobStakeholderUserTitle,
      'jobStakeholderUserContactPhone': instance.jobStakeholderUserContactPhone,
      'jobStakeholderPartnerId': instance.jobStakeholderPartnerId,
      'jobStakeholderPartnerName': instance.jobStakeholderPartnerName,
      'jobStakeholderPartnerBillingAddress1':
          instance.jobStakeholderPartnerBillingAddress1,
      'jobStakeholderPartnerBillingAddress2':
          instance.jobStakeholderPartnerBillingAddress2,
      'jobStakeholderPartnerBillingCity':
          instance.jobStakeholderPartnerBillingCity,
      'jobStakeholderPartnerBillingState':
          instance.jobStakeholderPartnerBillingState,
      'jobStakeholderPartnerBillingZip':
          instance.jobStakeholderPartnerBillingZip,
      'jobStakeholderPartnerBillingCountry':
          instance.jobStakeholderPartnerBillingCountry,
      'jobStakeholderPartnerContactPhone':
          instance.jobStakeholderPartnerContactPhone,
      'notes': instance.notes,
      'isPrimaryStakeholder': instance.isPrimaryStakeholder,
      'notifyByEmail': instance.notifyByEmail,
      'notifyBySms': instance.notifyBySms,
      'notifyByAppNotification': instance.notifyByAppNotification,
      'publishJobOnCompletion': instance.publishJobOnCompletion,
      'publishPermission': instance.publishPermission,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'isPreferredBillingClient': instance.isPreferredBillingClient,
      'jobName': instance.jobName,
      'jobStakeholderTypeName': instance.jobStakeholderTypeName,
      'jobStakeholderUserName': instance.jobStakeholderUserName,
    };

JobStakeholderModelReturnListModel _$JobStakeholderModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    JobStakeholderModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) =>
                  JobStakeholderModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$JobStakeholderModelReturnListModelToJson(
        JobStakeholderModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

JobStakeholderModelReturnModel _$JobStakeholderModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    JobStakeholderModelReturnModel(
      model: json['model'] == null
          ? null
          : JobStakeholderModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$JobStakeholderModelReturnModelToJson(
        JobStakeholderModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

JobStakeholderUpdateModel _$JobStakeholderUpdateModelFromJson(
        Map<String, dynamic> json) =>
    JobStakeholderUpdateModel(
      jobStakeholderId: json['jobStakeholderId'] as int,
      jobId: json['jobId'] as int,
      jobStakeholderTypeId: json['jobStakeholderTypeId'] as int,
      jobStakeholderUserId: json['jobStakeholderUserId'] as int?,
      jobStakeholderUserEmail: json['jobStakeholderUserEmail'] as String?,
      jobStakeholderUserFirstName:
          json['jobStakeholderUserFirstName'] as String?,
      jobStakeholderUserLastName: json['jobStakeholderUserLastName'] as String?,
      jobStakeholderUserTitle: json['jobStakeholderUserTitle'] as String?,
      jobStakeholderUserContactPhone:
          json['jobStakeholderUserContactPhone'] as String?,
      jobStakeholderPartnerId: json['jobStakeholderPartnerId'] as int?,
      jobStakeholderPartnerName: json['jobStakeholderPartnerName'] as String?,
      jobStakeholderPartnerBillingAddress1:
          json['jobStakeholderPartnerBillingAddress1'] as String?,
      jobStakeholderPartnerBillingAddress2:
          json['jobStakeholderPartnerBillingAddress2'] as String?,
      jobStakeholderPartnerBillingCity:
          json['jobStakeholderPartnerBillingCity'] as String?,
      jobStakeholderPartnerBillingState:
          json['jobStakeholderPartnerBillingState'] as String?,
      jobStakeholderPartnerBillingZip:
          json['jobStakeholderPartnerBillingZip'] as String?,
      jobStakeholderPartnerBillingCountry:
          json['jobStakeholderPartnerBillingCountry'] as String?,
      jobStakeholderPartnerContactPhone:
          json['jobStakeholderPartnerContactPhone'] as String?,
      notes: json['notes'] as String?,
      isPrimaryStakeholder: json['isPrimaryStakeholder'] as bool?,
      notifyByEmail: json['notifyByEmail'] as bool?,
      notifyBySms: json['notifyBySms'] as bool?,
      notifyByAppNotification: json['notifyByAppNotification'] as bool?,
      publishJobOnCompletion: json['publishJobOnCompletion'] as bool?,
      publishPermission: json['publishPermission'] as int?,
      isPreferredBillingClient: json['isPreferredBillingClient'] as bool,
      jobName: json['jobName'] as String?,
      jobStakeholderTypeName: json['jobStakeholderTypeName'] as String?,
      jobStakeholderUserName: json['jobStakeholderUserName'] as String?,
    );

Map<String, dynamic> _$JobStakeholderUpdateModelToJson(
        JobStakeholderUpdateModel instance) =>
    <String, dynamic>{
      'jobStakeholderId': instance.jobStakeholderId,
      'jobId': instance.jobId,
      'jobStakeholderTypeId': instance.jobStakeholderTypeId,
      'jobStakeholderUserId': instance.jobStakeholderUserId,
      'jobStakeholderUserEmail': instance.jobStakeholderUserEmail,
      'jobStakeholderUserFirstName': instance.jobStakeholderUserFirstName,
      'jobStakeholderUserLastName': instance.jobStakeholderUserLastName,
      'jobStakeholderUserTitle': instance.jobStakeholderUserTitle,
      'jobStakeholderUserContactPhone': instance.jobStakeholderUserContactPhone,
      'jobStakeholderPartnerId': instance.jobStakeholderPartnerId,
      'jobStakeholderPartnerName': instance.jobStakeholderPartnerName,
      'jobStakeholderPartnerBillingAddress1':
          instance.jobStakeholderPartnerBillingAddress1,
      'jobStakeholderPartnerBillingAddress2':
          instance.jobStakeholderPartnerBillingAddress2,
      'jobStakeholderPartnerBillingCity':
          instance.jobStakeholderPartnerBillingCity,
      'jobStakeholderPartnerBillingState':
          instance.jobStakeholderPartnerBillingState,
      'jobStakeholderPartnerBillingZip':
          instance.jobStakeholderPartnerBillingZip,
      'jobStakeholderPartnerBillingCountry':
          instance.jobStakeholderPartnerBillingCountry,
      'jobStakeholderPartnerContactPhone':
          instance.jobStakeholderPartnerContactPhone,
      'notes': instance.notes,
      'isPrimaryStakeholder': instance.isPrimaryStakeholder,
      'notifyByEmail': instance.notifyByEmail,
      'notifyBySms': instance.notifyBySms,
      'notifyByAppNotification': instance.notifyByAppNotification,
      'publishJobOnCompletion': instance.publishJobOnCompletion,
      'publishPermission': instance.publishPermission,
      'isPreferredBillingClient': instance.isPreferredBillingClient,
      'jobName': instance.jobName,
      'jobStakeholderTypeName': instance.jobStakeholderTypeName,
      'jobStakeholderUserName': instance.jobStakeholderUserName,
    };

JobUpdateModel _$JobUpdateModelFromJson(Map<String, dynamic> json) =>
    JobUpdateModel(
      jobId: json['jobId'] as int,
      jobOriginationTypeId: json['jobOriginationTypeId'] as int,
      jobNumber: json['jobNumber'] as String?,
      externalJobNumber: json['externalJobNumber'] as String?,
      partnerId: json['partnerId'] as int,
      orderingPartnerId: json['orderingPartnerId'] as int?,
      billingPartnerId: json['billingPartnerId'] as int?,
      initialPartnerRateCardId: json['initialPartnerRateCardId'] as int?,
      parentJobId: json['parentJobId'] as int?,
      startDate: json['startDate'] == null
          ? null
          : DateTime.parse(json['startDate'] as String),
      endDate: json['endDate'] == null
          ? null
          : DateTime.parse(json['endDate'] as String),
      jobName: json['jobName'] as String?,
      notes: json['notes'] as String?,
      attorneyName: json['attorneyName'] as String?,
      expectedJobDuration: json['expectedJobDuration'] as int?,
      isJobAtOrderingLawfirm: json['isJobAtOrderingLawfirm'] as bool?,
      actualLocationAddress1: json['actualLocationAddress1'] as String?,
      actualLocationAddress2: json['actualLocationAddress2'] as String?,
      displayLocationAddress1: json['displayLocationAddress1'] as String?,
      displayLocationAddress2: json['displayLocationAddress2'] as String?,
      actualLocationCity: json['actualLocationCity'] as String?,
      state: json['state'] as String?,
      country: json['country'] as String?,
      zipCode: json['zipCode'] as String?,
      noticeFileLocation: json['noticeFileLocation'] as String?,
      jobStatusTypeId: json['jobStatusTypeId'] as int,
      jobTypeId: json['jobTypeId'] as int?,
      markedForPurge: json['markedForPurge'] as bool?,
      markedForPurgeOn: json['markedForPurgeOn'] == null
          ? null
          : DateTime.parse(json['markedForPurgeOn'] as String),
      markedForPurgeBy: json['markedForPurgeBy'] as String?,
      proximityInMiles: json['proximityInMiles'] as int?,
      showDetailsInOrderingPartnerCalendar:
          json['showDetailsInOrderingPartnerCalendar'] as int?,
      initialCaseName: json['initialCaseName'] as String?,
      initialCaseNumber: json['initialCaseNumber'] as String?,
      initialCaseId: json['initialCaseId'] as int?,
      allowSearchContentForExpertWitnessTestimony:
          json['allowSearchContentForExpertWitnessTestimony'] as bool?,
      courtCaseTypeId: json['courtCaseTypeId'] as int?,
      trailDate: json['trailDate'] == null
          ? null
          : DateTime.parse(json['trailDate'] as String),
      dueDate: json['dueDate'] == null
          ? null
          : DateTime.parse(json['dueDate'] as String),
      assignedUserId: json['assignedUserId'] as int?,
      assignedUserGroupId: json['assignedUserGroupId'] as int?,
      defaultScheduleUserId: json['defaultScheduleUserId'] as int?,
      defaultScheduleUserGroupId: json['defaultScheduleUserGroupId'] as int?,
      defaultCaptureUserId: json['defaultCaptureUserId'] as int?,
      defaultCaptureUserGroupId: json['defaultCaptureUserGroupId'] as int?,
      defaultProductionUserId: json['defaultProductionUserId'] as int?,
      defaultProductionUserGroupId:
          json['defaultProductionUserGroupId'] as int?,
      defaultBillingUserId: json['defaultBillingUserId'] as int?,
      defaultBillingUserGroupId: json['defaultBillingUserGroupId'] as int?,
      lastMinuteJob: json['lastMinuteJob'] as bool?,
      remindBeforeDays: json['remindBeforeDays'] as int?,
      confirmBeforeJobDate: json['confirmBeforeJobDate'] as bool?,
      followupAfterJob: json['followupAfterJob'] as bool?,
      addInExpertWitnessDatabase: json['addInExpertWitnessDatabase'] as bool?,
      turnaroundTime: json['turnaroundTime'] as int?,
      litigationTypeId: json['litigationTypeId'] as int?,
      highProfileCase: json['highProfileCase'] as bool?,
      salesPersonUserId: json['salesPersonUserId'] as int?,
      postInSocialNetworkingSites: json['postInSocialNetworkingSites'] as bool?,
      blastToInNetworkContacts: json['blastToInNetworkContacts'] as bool?,
      blastToOutOfNetworkContacts: json['blastToOutOfNetworkContacts'] as bool?,
      rejectedMessage: json['rejectedMessage'] as String?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      canAgencyChangeTranscript: json['canAgencyChangeTranscript'] as bool?,
      importedLegacyJob: json['importedLegacyJob'] as bool?,
      importedLegacyJobOn: json['importedLegacyJobOn'] == null
          ? null
          : DateTime.parse(json['importedLegacyJobOn'] as String),
      deleted: json['deleted'] as bool,
      deletedDate: json['deletedDate'] == null
          ? null
          : DateTime.parse(json['deletedDate'] as String),
      deletedBy: json['deletedBy'] as String?,
      isDraft: json['isDraft'] as bool?,
      timeZoneId: json['timeZoneId'] as int?,
      productionStatusTypeId: json['productionStatusTypeId'] as int?,
      cancelledDate: json['cancelledDate'] == null
          ? null
          : DateTime.parse(json['cancelledDate'] as String),
      createdByUserId: json['createdByUserId'] as int?,
      salesPersonContact: json['salesPersonContact'] as String?,
      productionStatusUpdatedUserId:
          json['productionStatusUpdatedUserId'] as int?,
      productionStatusUpdatedDate: json['productionStatusUpdatedDate'] == null
          ? null
          : DateTime.parse(json['productionStatusUpdatedDate'] as String),
      noticeFileName: json['noticeFileName'] as String?,
      noticeFileUploadedDate: json['noticeFileUploadedDate'] == null
          ? null
          : DateTime.parse(json['noticeFileUploadedDate'] as String),
      noticeFileDeletedDate: json['noticeFileDeletedDate'] == null
          ? null
          : DateTime.parse(json['noticeFileDeletedDate'] as String),
      noticeFileUploadedByUserId: json['noticeFileUploadedByUserId'] as int?,
      noticeFileDeletedByUserId: json['noticeFileDeletedByUserId'] as int?,
      internalAgencyNotes: json['internalAgencyNotes'] as String?,
      lastMinuteConfirmationStatusTypeId:
          json['lastMinuteConfirmationStatusTypeId'] as int?,
      schedulingContactUserId: json['schedulingContactUserId'] as int?,
      receiverPartnerId: json['receiverPartnerId'] as int?,
      originalPartnerId: json['originalPartnerId'] as int?,
      referralFee: (json['referralFee'] as num?)?.toDouble(),
      paymentSent: json['paymentSent'] as bool?,
      paymentReceived: json['paymentReceived'] as bool?,
      senderComment: json['senderComment'] as String?,
      receiverComment: json['receiverComment'] as String?,
      referralAcceptDate: json['referralAcceptDate'] == null
          ? null
          : DateTime.parse(json['referralAcceptDate'] as String),
      rescheduledJobNo: json['rescheduledJobNo'] as int?,
      orderingUserId: json['orderingUserId'] as int?,
      referralType: json['referralType'] as int?,
      attorneyUserId: json['attorneyUserId'] as int?,
      insuranceClaimNumber: json['insuranceClaimNumber'] as String?,
      plaintiff: json['plaintiff'] as String?,
      defendant: json['defendant'] as String?,
      isRemoteJob: json['isRemoteJob'] as bool?,
      remoteJobServiceUrl: json['remoteJobServiceUrl'] as String?,
      remoteJobServiceProviderTypeId:
          json['remoteJobServiceProviderTypeId'] as int?,
      isWitnessAvailable: json['isWitnessAvailable'] as bool?,
      isLateCancelled: json['isLateCancelled'] as bool?,
      isRealTime: json['isRealTime'] as bool,
      schedulingContactEmailForScheduling:
          json['schedulingContactEmailForScheduling'] as String?,
      attorneyEmailForScheduling: json['attorneyEmailForScheduling'] as String?,
      noWrite: json['noWrite'] as bool,
      isJobRequest: json['isJobRequest'] as bool,
      schedulingContactName: json['schedulingContactName'] as String?,
      jobRequestClientContactNumber:
          json['jobRequestClientContactNumber'] as String?,
      jobRequestClientName: json['jobRequestClientName'] as String?,
      isClientConfirm: json['isClientConfirm'] as bool,
      jobRequestClientEmail: json['jobRequestClientEmail'] as String?,
      jobKindType: json['jobKindType'] as int,
      jobOriginationTypeName: json['jobOriginationTypeName'] as String?,
      partnerName: json['partnerName'] as String?,
      orderingPartnerName: json['orderingPartnerName'] as String?,
      billingPartnerName: json['billingPartnerName'] as String?,
      initialPartnerRateCardName: json['initialPartnerRateCardName'] as String?,
      parentJobName: json['parentJobName'] as String?,
      jobStatusTypeName: json['jobStatusTypeName'] as String?,
      jobTypeName: json['jobTypeName'] as String?,
      courtCaseTypeName: json['courtCaseTypeName'] as String?,
      assignedUserName: json['assignedUserName'] as String?,
      assignedUserGroupName: json['assignedUserGroupName'] as String?,
      defaultScheduleUserName: json['defaultScheduleUserName'] as String?,
      defaultScheduleUserGroupName:
          json['defaultScheduleUserGroupName'] as String?,
      defaultCaptureUserName: json['defaultCaptureUserName'] as String?,
      defaultCaptureUserGroupName:
          json['defaultCaptureUserGroupName'] as String?,
      defaultProductionUserName: json['defaultProductionUserName'] as String?,
      defaultProductionUserGroupName:
          json['defaultProductionUserGroupName'] as String?,
      defaultBillingUserName: json['defaultBillingUserName'] as String?,
      defaultBillingUserGroupName:
          json['defaultBillingUserGroupName'] as String?,
      salesPersonUserName: json['salesPersonUserName'] as String?,
      productionStatusTypeName: json['productionStatusTypeName'] as String?,
      createdByUserName: json['createdByUserName'] as String?,
      productionStatusUpdatedUserName:
          json['productionStatusUpdatedUserName'] as String?,
      noticeFileUploadedByUserName:
          json['noticeFileUploadedByUserName'] as String?,
      noticeFileDeletedByUserName:
          json['noticeFileDeletedByUserName'] as String?,
      schedulingContactUserName: json['schedulingContactUserName'] as String?,
      receiverPartnerName: json['receiverPartnerName'] as String?,
      originalPartnerName: json['originalPartnerName'] as String?,
      orderingUserName: json['orderingUserName'] as String?,
      attorneyUserName: json['attorneyUserName'] as String?,
      remoteJobServiceProviderTypeName:
          json['remoteJobServiceProviderTypeName'] as String?,
      jobDepositions: (json['jobDepositions'] as List<dynamic>?)
              ?.map(
                  (e) => JobDepositionModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      jobStakeholders: (json['jobStakeholders'] as List<dynamic>?)
              ?.map((e) =>
                  JobStakeholderModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
    );

Map<String, dynamic> _$JobUpdateModelToJson(JobUpdateModel instance) =>
    <String, dynamic>{
      'jobId': instance.jobId,
      'jobOriginationTypeId': instance.jobOriginationTypeId,
      'jobNumber': instance.jobNumber,
      'externalJobNumber': instance.externalJobNumber,
      'partnerId': instance.partnerId,
      'orderingPartnerId': instance.orderingPartnerId,
      'billingPartnerId': instance.billingPartnerId,
      'initialPartnerRateCardId': instance.initialPartnerRateCardId,
      'parentJobId': instance.parentJobId,
      'startDate': instance.startDate?.toIso8601String(),
      'endDate': instance.endDate?.toIso8601String(),
      'jobName': instance.jobName,
      'notes': instance.notes,
      'attorneyName': instance.attorneyName,
      'expectedJobDuration': instance.expectedJobDuration,
      'isJobAtOrderingLawfirm': instance.isJobAtOrderingLawfirm,
      'actualLocationAddress1': instance.actualLocationAddress1,
      'actualLocationAddress2': instance.actualLocationAddress2,
      'displayLocationAddress1': instance.displayLocationAddress1,
      'displayLocationAddress2': instance.displayLocationAddress2,
      'actualLocationCity': instance.actualLocationCity,
      'state': instance.state,
      'country': instance.country,
      'zipCode': instance.zipCode,
      'noticeFileLocation': instance.noticeFileLocation,
      'jobStatusTypeId': instance.jobStatusTypeId,
      'jobTypeId': instance.jobTypeId,
      'markedForPurge': instance.markedForPurge,
      'markedForPurgeOn': instance.markedForPurgeOn?.toIso8601String(),
      'markedForPurgeBy': instance.markedForPurgeBy,
      'proximityInMiles': instance.proximityInMiles,
      'showDetailsInOrderingPartnerCalendar':
          instance.showDetailsInOrderingPartnerCalendar,
      'initialCaseName': instance.initialCaseName,
      'initialCaseNumber': instance.initialCaseNumber,
      'initialCaseId': instance.initialCaseId,
      'allowSearchContentForExpertWitnessTestimony':
          instance.allowSearchContentForExpertWitnessTestimony,
      'courtCaseTypeId': instance.courtCaseTypeId,
      'trailDate': instance.trailDate?.toIso8601String(),
      'dueDate': instance.dueDate?.toIso8601String(),
      'assignedUserId': instance.assignedUserId,
      'assignedUserGroupId': instance.assignedUserGroupId,
      'defaultScheduleUserId': instance.defaultScheduleUserId,
      'defaultScheduleUserGroupId': instance.defaultScheduleUserGroupId,
      'defaultCaptureUserId': instance.defaultCaptureUserId,
      'defaultCaptureUserGroupId': instance.defaultCaptureUserGroupId,
      'defaultProductionUserId': instance.defaultProductionUserId,
      'defaultProductionUserGroupId': instance.defaultProductionUserGroupId,
      'defaultBillingUserId': instance.defaultBillingUserId,
      'defaultBillingUserGroupId': instance.defaultBillingUserGroupId,
      'lastMinuteJob': instance.lastMinuteJob,
      'remindBeforeDays': instance.remindBeforeDays,
      'confirmBeforeJobDate': instance.confirmBeforeJobDate,
      'followupAfterJob': instance.followupAfterJob,
      'addInExpertWitnessDatabase': instance.addInExpertWitnessDatabase,
      'turnaroundTime': instance.turnaroundTime,
      'litigationTypeId': instance.litigationTypeId,
      'highProfileCase': instance.highProfileCase,
      'salesPersonUserId': instance.salesPersonUserId,
      'postInSocialNetworkingSites': instance.postInSocialNetworkingSites,
      'blastToInNetworkContacts': instance.blastToInNetworkContacts,
      'blastToOutOfNetworkContacts': instance.blastToOutOfNetworkContacts,
      'rejectedMessage': instance.rejectedMessage,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'canAgencyChangeTranscript': instance.canAgencyChangeTranscript,
      'importedLegacyJob': instance.importedLegacyJob,
      'importedLegacyJobOn': instance.importedLegacyJobOn?.toIso8601String(),
      'deleted': instance.deleted,
      'deletedDate': instance.deletedDate?.toIso8601String(),
      'deletedBy': instance.deletedBy,
      'isDraft': instance.isDraft,
      'timeZoneId': instance.timeZoneId,
      'productionStatusTypeId': instance.productionStatusTypeId,
      'cancelledDate': instance.cancelledDate?.toIso8601String(),
      'createdByUserId': instance.createdByUserId,
      'salesPersonContact': instance.salesPersonContact,
      'productionStatusUpdatedUserId': instance.productionStatusUpdatedUserId,
      'productionStatusUpdatedDate':
          instance.productionStatusUpdatedDate?.toIso8601String(),
      'noticeFileName': instance.noticeFileName,
      'noticeFileUploadedDate':
          instance.noticeFileUploadedDate?.toIso8601String(),
      'noticeFileDeletedDate':
          instance.noticeFileDeletedDate?.toIso8601String(),
      'noticeFileUploadedByUserId': instance.noticeFileUploadedByUserId,
      'noticeFileDeletedByUserId': instance.noticeFileDeletedByUserId,
      'internalAgencyNotes': instance.internalAgencyNotes,
      'lastMinuteConfirmationStatusTypeId':
          instance.lastMinuteConfirmationStatusTypeId,
      'schedulingContactUserId': instance.schedulingContactUserId,
      'receiverPartnerId': instance.receiverPartnerId,
      'originalPartnerId': instance.originalPartnerId,
      'referralFee': instance.referralFee,
      'paymentSent': instance.paymentSent,
      'paymentReceived': instance.paymentReceived,
      'senderComment': instance.senderComment,
      'receiverComment': instance.receiverComment,
      'referralAcceptDate': instance.referralAcceptDate?.toIso8601String(),
      'rescheduledJobNo': instance.rescheduledJobNo,
      'orderingUserId': instance.orderingUserId,
      'referralType': instance.referralType,
      'attorneyUserId': instance.attorneyUserId,
      'insuranceClaimNumber': instance.insuranceClaimNumber,
      'plaintiff': instance.plaintiff,
      'defendant': instance.defendant,
      'isRemoteJob': instance.isRemoteJob,
      'remoteJobServiceUrl': instance.remoteJobServiceUrl,
      'remoteJobServiceProviderTypeId': instance.remoteJobServiceProviderTypeId,
      'isWitnessAvailable': instance.isWitnessAvailable,
      'isLateCancelled': instance.isLateCancelled,
      'isRealTime': instance.isRealTime,
      'schedulingContactEmailForScheduling':
          instance.schedulingContactEmailForScheduling,
      'attorneyEmailForScheduling': instance.attorneyEmailForScheduling,
      'noWrite': instance.noWrite,
      'isJobRequest': instance.isJobRequest,
      'schedulingContactName': instance.schedulingContactName,
      'jobRequestClientContactNumber': instance.jobRequestClientContactNumber,
      'jobRequestClientName': instance.jobRequestClientName,
      'isClientConfirm': instance.isClientConfirm,
      'jobRequestClientEmail': instance.jobRequestClientEmail,
      'jobKindType': instance.jobKindType,
      'jobOriginationTypeName': instance.jobOriginationTypeName,
      'partnerName': instance.partnerName,
      'orderingPartnerName': instance.orderingPartnerName,
      'billingPartnerName': instance.billingPartnerName,
      'initialPartnerRateCardName': instance.initialPartnerRateCardName,
      'parentJobName': instance.parentJobName,
      'jobStatusTypeName': instance.jobStatusTypeName,
      'jobTypeName': instance.jobTypeName,
      'courtCaseTypeName': instance.courtCaseTypeName,
      'assignedUserName': instance.assignedUserName,
      'assignedUserGroupName': instance.assignedUserGroupName,
      'defaultScheduleUserName': instance.defaultScheduleUserName,
      'defaultScheduleUserGroupName': instance.defaultScheduleUserGroupName,
      'defaultCaptureUserName': instance.defaultCaptureUserName,
      'defaultCaptureUserGroupName': instance.defaultCaptureUserGroupName,
      'defaultProductionUserName': instance.defaultProductionUserName,
      'defaultProductionUserGroupName': instance.defaultProductionUserGroupName,
      'defaultBillingUserName': instance.defaultBillingUserName,
      'defaultBillingUserGroupName': instance.defaultBillingUserGroupName,
      'salesPersonUserName': instance.salesPersonUserName,
      'productionStatusTypeName': instance.productionStatusTypeName,
      'createdByUserName': instance.createdByUserName,
      'productionStatusUpdatedUserName':
          instance.productionStatusUpdatedUserName,
      'noticeFileUploadedByUserName': instance.noticeFileUploadedByUserName,
      'noticeFileDeletedByUserName': instance.noticeFileDeletedByUserName,
      'schedulingContactUserName': instance.schedulingContactUserName,
      'receiverPartnerName': instance.receiverPartnerName,
      'originalPartnerName': instance.originalPartnerName,
      'orderingUserName': instance.orderingUserName,
      'attorneyUserName': instance.attorneyUserName,
      'remoteJobServiceProviderTypeName':
          instance.remoteJobServiceProviderTypeName,
      'jobDepositions':
          instance.jobDepositions?.map((e) => e.toJson()).toList(),
      'jobStakeholders':
          instance.jobStakeholders?.map((e) => e.toJson()).toList(),
    };

LoggedInUserModel _$LoggedInUserModelFromJson(Map<String, dynamic> json) =>
    LoggedInUserModel(
      userName: json['userName'] as String?,
      firstName: json['firstName'] as String?,
      lastName: json['lastName'] as String?,
      userTypeId: json['userTypeId'] as int?,
      userTypeName: json['userTypeName'] as String?,
      userId: json['userId'] as int?,
      partnerId: json['partnerId'] as int?,
      token: json['token'] as String?,
      permissions: (json['permissions'] as List<dynamic>?)
              ?.map((e) => e as int)
              .toList() ??
          [],
      createdDate: json['createdDate'] == null
          ? null
          : DateTime.parse(json['createdDate'] as String),
      userGuid: json['userGuid'] as String?,
      isVerified: json['isVerified'] as bool?,
      isEULAAccepted: json['isEULAAccepted'] as bool?,
      isOnDemandEulaAccepted: json['isOnDemandEulaAccepted'] as bool?,
      isSSOSignUp: json['isSSOSignUp'] as bool?,
      isPasswordEstablishedForSSO: json['isPasswordEstablishedForSSO'] as bool?,
    );

Map<String, dynamic> _$LoggedInUserModelToJson(LoggedInUserModel instance) =>
    <String, dynamic>{
      'userName': instance.userName,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'userTypeId': instance.userTypeId,
      'userTypeName': instance.userTypeName,
      'userId': instance.userId,
      'partnerId': instance.partnerId,
      'token': instance.token,
      'permissions': instance.permissions,
      'createdDate': instance.createdDate?.toIso8601String(),
      'userGuid': instance.userGuid,
      'isVerified': instance.isVerified,
      'isEULAAccepted': instance.isEULAAccepted,
      'isOnDemandEulaAccepted': instance.isOnDemandEulaAccepted,
      'isSSOSignUp': instance.isSSOSignUp,
      'isPasswordEstablishedForSSO': instance.isPasswordEstablishedForSSO,
    };

LoggedInUserModelReturnModel _$LoggedInUserModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    LoggedInUserModelReturnModel(
      model: json['model'] == null
          ? null
          : LoggedInUserModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$LoggedInUserModelReturnModelToJson(
        LoggedInUserModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

LoginModel _$LoginModelFromJson(Map<String, dynamic> json) => LoginModel(
      username: json['username'] as String?,
      password: json['password'] as String?,
    );

Map<String, dynamic> _$LoginModelToJson(LoginModel instance) =>
    <String, dynamic>{
      'username': instance.username,
      'password': instance.password,
    };

MaxscribeDisableBillingModel _$MaxscribeDisableBillingModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeDisableBillingModel(
      maxscribeJobId: json['maxscribeJobId'] as int?,
      notes: json['notes'] as String?,
    );

Map<String, dynamic> _$MaxscribeDisableBillingModelToJson(
        MaxscribeDisableBillingModel instance) =>
    <String, dynamic>{
      'maxscribeJobId': instance.maxscribeJobId,
      'notes': instance.notes,
    };

MaxscribeEnableBillingModel _$MaxscribeEnableBillingModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeEnableBillingModel(
      maxscribeJobId: json['maxscribeJobId'] as int?,
    );

Map<String, dynamic> _$MaxscribeEnableBillingModelToJson(
        MaxscribeEnableBillingModel instance) =>
    <String, dynamic>{
      'maxscribeJobId': instance.maxscribeJobId,
    };

MaxscribeJobAnalyzeModel _$MaxscribeJobAnalyzeModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobAnalyzeModel(
      files: (json['files'] as List<dynamic>?)
              ?.map((e) =>
                  MaxscribeJobFileModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      maxscribeJobId: json['maxscribeJobId'] as int?,
      totalDuration: (json['totalDuration'] as num?)?.toDouble(),
      estimatedCharge: (json['estimatedCharge'] as num?)?.toDouble(),
      isAnalyzeCompletedForAllFiles:
          json['isAnalyzeCompletedForAllFiles'] as bool?,
    );

Map<String, dynamic> _$MaxscribeJobAnalyzeModelToJson(
        MaxscribeJobAnalyzeModel instance) =>
    <String, dynamic>{
      'files': instance.files?.map((e) => e.toJson()).toList(),
      'maxscribeJobId': instance.maxscribeJobId,
      'totalDuration': instance.totalDuration,
      'estimatedCharge': instance.estimatedCharge,
      'isAnalyzeCompletedForAllFiles': instance.isAnalyzeCompletedForAllFiles,
    };

MaxscribeJobAnalyzeModelReturnModel
    _$MaxscribeJobAnalyzeModelReturnModelFromJson(Map<String, dynamic> json) =>
        MaxscribeJobAnalyzeModelReturnModel(
          model: json['model'] == null
              ? null
              : MaxscribeJobAnalyzeModel.fromJson(
                  json['model'] as Map<String, dynamic>),
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$MaxscribeJobAnalyzeModelReturnModelToJson(
        MaxscribeJobAnalyzeModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

MaxscribeJobCreateModel _$MaxscribeJobCreateModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobCreateModel(
      maxscribeJobNumber: json['maxscribeJobNumber'] as String?,
      jobCreatedDateTime: DateTime.parse(json['jobCreatedDateTime'] as String),
      maxscribeJobName: json['maxscribeJobName'] as String,
      audioSecondsToRemoveLater:
          (json['audioSecondsToRemoveLater'] as num?)?.toDouble(),
      maxscribeJobTypeId: json['maxscribeJobTypeId'] as int,
      audioFileNameToRemoveLater: json['audioFileNameToRemoveLater'] as String?,
      audioGuid: json['audioGuid'] as String,
      transcriptGuid: json['transcriptGuid'] as String?,
      isRealTeam: json['isRealTeam'] as bool,
      isCvNet: json['isCvNet'] as bool,
      manualInvoicedPaidDate: json['manualInvoicedPaidDate'] == null
          ? null
          : DateTime.parse(json['manualInvoicedPaidDate'] as String),
      realteamAudioSeconds: json['realteamAudioSeconds'] as int?,
      maxscribeFileName: json['maxscribeFileName'] as String?,
      localPrimaryKeyMaxscribeId: json['localPrimaryKeyMaxscribeId'] as String?,
      maxscribeJobSourceTypeId: json['maxscribeJobSourceTypeId'] as int,
      ignoredForBilling: json['ignoredForBilling'] as bool,
      isRough: json['isRough'] as bool,
      partnerId: json['partnerId'] as int?,
      internalNotes: json['internalNotes'] as String?,
      customerNotes: json['customerNotes'] as String?,
      ignoredForBillingUpdatedByUserId:
          json['ignoredForBillingUpdatedByUserId'] as int?,
      ignoredForBillingUpdatedDate: json['ignoredForBillingUpdatedDate'] == null
          ? null
          : DateTime.parse(json['ignoredForBillingUpdatedDate'] as String),
      ignoredForBillingNotes: json['ignoredForBillingNotes'] as String?,
      sendEmailOnJobCreation: json['sendEmailOnJobCreation'] as bool?,
      sendEmailOnJobCompletion: json['sendEmailOnJobCompletion'] as bool?,
      sendEmailOnInvoiceCreation: json['sendEmailOnInvoiceCreation'] as bool?,
      caseId: json['caseId'] as int?,
      skipQac: json['skipQac'] as bool,
      skipPp: json['skipPp'] as bool,
      skipSpeakerId: json['skipSpeakerId'] as bool,
      maxscribeJobProceedingTypeId:
          json['maxscribeJobProceedingTypeId'] as int?,
      unzipExecutionTaskStatusTypeId:
          json['unzipExecutionTaskStatusTypeId'] as int?,
      audioAnalysisExecutionTaskStatusTypeId:
          json['audioAnalysisExecutionTaskStatusTypeId'] as int?,
      isDraft: json['isDraft'] as bool,
      ignoredForBillingUpdatedByUserFirstName:
          json['ignoredForBillingUpdatedByUserFirstName'] as String?,
      ignoredForBillingUpdatedByUserLastName:
          json['ignoredForBillingUpdatedByUserLastName'] as String?,
      apexJobName: json['apexJobName'] as String?,
      apexJobNumber: json['apexJobNumber'] as String?,
      jobCreatedByUserEmail: json['jobCreatedByUserEmail'] as String?,
      jobCreatedByUserFirstName: json['jobCreatedByUserFirstName'] as String?,
      jobCreatedByUserLastName: json['jobCreatedByUserLastName'] as String?,
      jobCreatedByPartnerId: json['jobCreatedByPartnerId'] as int?,
      jobCreatedByPartnerName: json['jobCreatedByPartnerName'] as String?,
      maxscribeJobTypeName: json['maxscribeJobTypeName'] as String?,
      maxscribeJobPaymentStatusTypeName:
          json['maxscribeJobPaymentStatusTypeName'] as String?,
      maxscribeJobSourceTypeName: json['maxscribeJobSourceTypeName'] as String?,
      productName: json['productName'] as String?,
      productNameId: json['productNameId'] as int?,
      manuallyInvoicedByUserEmail:
          json['manuallyInvoicedByUserEmail'] as String?,
      manuallyInvoicedByUserFirstName:
          json['manuallyInvoicedByUserFirstName'] as String?,
      manuallyInvoicedByByUserLastName:
          json['manuallyInvoicedByByUserLastName'] as String?,
      asrEngine: json['asrEngine'] as String?,
      asrStreaming: json['asrStreaming'] as String?,
      asrAccessKey: json['asrAccessKey'] as String?,
      asrFileStorageConnectionString:
          json['asrFileStorageConnectionString'] as String?,
      asrJobStoragePrefix: json['asrJobStoragePrefix'] as String?,
      billedStatus: json['billedStatus'] as String?,
      invoiceOrCC: json['invoiceOrCC'] as String?,
      quantity: (json['quantity'] as num?)?.toDouble(),
      audioMinutes: json['audioMinutes'] as String?,
      audioMinutesAsDouble: (json['audioMinutesAsDouble'] as num?)?.toDouble(),
      jobStatusType: json['jobStatusType'] as int?,
      jobStatusTypeName: json['jobStatusTypeName'] as String?,
      numberOfFiles: json['numberOfFiles'] as int?,
      maxscribeJobProceedingTypeName:
          json['maxscribeJobProceedingTypeName'] as String?,
      runningNotes: (json['runningNotes'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          [],
      totalDuration: (json['totalDuration'] as num?)?.toDouble(),
      estimatedCharge: (json['estimatedCharge'] as num?)?.toDouble(),
      isAnalyzeCompletedForAllFiles:
          json['isAnalyzeCompletedForAllFiles'] as bool?,
      newFiles: (json['newFiles'] as List<dynamic>?)
              ?.map((e) => MaxscribeJobFileCreateModel.fromJson(
                  e as Map<String, dynamic>))
              .toList() ??
          [],
      newOrders: (json['newOrders'] as List<dynamic>?)
              ?.map((e) => MaxscribeJobOrderCreateModel.fromJson(
                  e as Map<String, dynamic>))
              .toList() ??
          [],
      customerPkc: json['customerPkc'] as String?,
      computerName: json['computerName'] as String?,
      transcriptFilename: json['transcriptFilename'] as String?,
    );

Map<String, dynamic> _$MaxscribeJobCreateModelToJson(
        MaxscribeJobCreateModel instance) =>
    <String, dynamic>{
      'maxscribeJobNumber': instance.maxscribeJobNumber,
      'jobCreatedDateTime': instance.jobCreatedDateTime.toIso8601String(),
      'maxscribeJobName': instance.maxscribeJobName,
      'audioSecondsToRemoveLater': instance.audioSecondsToRemoveLater,
      'maxscribeJobTypeId': instance.maxscribeJobTypeId,
      'audioFileNameToRemoveLater': instance.audioFileNameToRemoveLater,
      'audioGuid': instance.audioGuid,
      'transcriptGuid': instance.transcriptGuid,
      'isRealTeam': instance.isRealTeam,
      'isCvNet': instance.isCvNet,
      'manualInvoicedPaidDate':
          instance.manualInvoicedPaidDate?.toIso8601String(),
      'realteamAudioSeconds': instance.realteamAudioSeconds,
      'maxscribeFileName': instance.maxscribeFileName,
      'localPrimaryKeyMaxscribeId': instance.localPrimaryKeyMaxscribeId,
      'maxscribeJobSourceTypeId': instance.maxscribeJobSourceTypeId,
      'ignoredForBilling': instance.ignoredForBilling,
      'isRough': instance.isRough,
      'partnerId': instance.partnerId,
      'internalNotes': instance.internalNotes,
      'customerNotes': instance.customerNotes,
      'ignoredForBillingUpdatedByUserId':
          instance.ignoredForBillingUpdatedByUserId,
      'ignoredForBillingUpdatedDate':
          instance.ignoredForBillingUpdatedDate?.toIso8601String(),
      'ignoredForBillingNotes': instance.ignoredForBillingNotes,
      'sendEmailOnJobCreation': instance.sendEmailOnJobCreation,
      'sendEmailOnJobCompletion': instance.sendEmailOnJobCompletion,
      'sendEmailOnInvoiceCreation': instance.sendEmailOnInvoiceCreation,
      'caseId': instance.caseId,
      'skipQac': instance.skipQac,
      'skipPp': instance.skipPp,
      'skipSpeakerId': instance.skipSpeakerId,
      'maxscribeJobProceedingTypeId': instance.maxscribeJobProceedingTypeId,
      'unzipExecutionTaskStatusTypeId': instance.unzipExecutionTaskStatusTypeId,
      'audioAnalysisExecutionTaskStatusTypeId':
          instance.audioAnalysisExecutionTaskStatusTypeId,
      'isDraft': instance.isDraft,
      'ignoredForBillingUpdatedByUserFirstName':
          instance.ignoredForBillingUpdatedByUserFirstName,
      'ignoredForBillingUpdatedByUserLastName':
          instance.ignoredForBillingUpdatedByUserLastName,
      'apexJobName': instance.apexJobName,
      'apexJobNumber': instance.apexJobNumber,
      'jobCreatedByUserEmail': instance.jobCreatedByUserEmail,
      'jobCreatedByUserFirstName': instance.jobCreatedByUserFirstName,
      'jobCreatedByUserLastName': instance.jobCreatedByUserLastName,
      'jobCreatedByPartnerId': instance.jobCreatedByPartnerId,
      'jobCreatedByPartnerName': instance.jobCreatedByPartnerName,
      'maxscribeJobTypeName': instance.maxscribeJobTypeName,
      'maxscribeJobPaymentStatusTypeName':
          instance.maxscribeJobPaymentStatusTypeName,
      'maxscribeJobSourceTypeName': instance.maxscribeJobSourceTypeName,
      'productName': instance.productName,
      'productNameId': instance.productNameId,
      'manuallyInvoicedByUserEmail': instance.manuallyInvoicedByUserEmail,
      'manuallyInvoicedByUserFirstName':
          instance.manuallyInvoicedByUserFirstName,
      'manuallyInvoicedByByUserLastName':
          instance.manuallyInvoicedByByUserLastName,
      'asrEngine': instance.asrEngine,
      'asrStreaming': instance.asrStreaming,
      'asrAccessKey': instance.asrAccessKey,
      'asrFileStorageConnectionString': instance.asrFileStorageConnectionString,
      'asrJobStoragePrefix': instance.asrJobStoragePrefix,
      'billedStatus': instance.billedStatus,
      'invoiceOrCC': instance.invoiceOrCC,
      'quantity': instance.quantity,
      'audioMinutes': instance.audioMinutes,
      'audioMinutesAsDouble': instance.audioMinutesAsDouble,
      'jobStatusType': instance.jobStatusType,
      'jobStatusTypeName': instance.jobStatusTypeName,
      'numberOfFiles': instance.numberOfFiles,
      'maxscribeJobProceedingTypeName': instance.maxscribeJobProceedingTypeName,
      'runningNotes': instance.runningNotes,
      'totalDuration': instance.totalDuration,
      'estimatedCharge': instance.estimatedCharge,
      'isAnalyzeCompletedForAllFiles': instance.isAnalyzeCompletedForAllFiles,
      'newFiles': instance.newFiles?.map((e) => e.toJson()).toList(),
      'newOrders': instance.newOrders?.map((e) => e.toJson()).toList(),
      'customerPkc': instance.customerPkc,
      'computerName': instance.computerName,
      'transcriptFilename': instance.transcriptFilename,
    };

MaxscribeJobCreateV1Model _$MaxscribeJobCreateV1ModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobCreateV1Model(
      audioFilename: json['audioFilename'] as String?,
      audioGuid: json['audioGuid'] as String?,
      audioSeconds: json['audioSeconds'] as int?,
      computerName: json['computerName'] as String?,
      customerPkc: json['customerPkc'] as String?,
      isCvNet: json['isCvNet'] as bool?,
      isRealTeam: json['isRealTeam'] as bool?,
      jobCreatedDateTime: json['jobCreatedDateTime'] == null
          ? null
          : DateTime.parse(json['jobCreatedDateTime'] as String),
      maxscribeJobName: json['maxscribeJobName'] as String?,
      maxscribeJobNumber: json['maxscribeJobNumber'] as String?,
      maxscribeJobPaymentStatusTypeId:
          json['maxscribeJobPaymentStatusTypeId'] as int?,
      maxscribeJobTypeId: json['maxscribeJobTypeId'] as int?,
      realteamAudioSeconds: json['realteamAudioSeconds'] as int?,
      transcriptFilename: json['transcriptFilename'] as String?,
      transcriptGuid: json['transcriptGuid'] as String?,
    );

Map<String, dynamic> _$MaxscribeJobCreateV1ModelToJson(
        MaxscribeJobCreateV1Model instance) =>
    <String, dynamic>{
      'audioFilename': instance.audioFilename,
      'audioGuid': instance.audioGuid,
      'audioSeconds': instance.audioSeconds,
      'computerName': instance.computerName,
      'customerPkc': instance.customerPkc,
      'isCvNet': instance.isCvNet,
      'isRealTeam': instance.isRealTeam,
      'jobCreatedDateTime': instance.jobCreatedDateTime?.toIso8601String(),
      'maxscribeJobName': instance.maxscribeJobName,
      'maxscribeJobNumber': instance.maxscribeJobNumber,
      'maxscribeJobPaymentStatusTypeId':
          instance.maxscribeJobPaymentStatusTypeId,
      'maxscribeJobTypeId': instance.maxscribeJobTypeId,
      'realteamAudioSeconds': instance.realteamAudioSeconds,
      'transcriptFilename': instance.transcriptFilename,
      'transcriptGuid': instance.transcriptGuid,
    };

MaxscribeJobFileCreateModel _$MaxscribeJobFileCreateModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobFileCreateModel(
      maxscribeJobId: json['maxscribeJobId'] as int,
      inputFileLocation: json['inputFileLocation'] as String?,
      inputFileSizeInBytes: json['inputFileSizeInBytes'] as int?,
      outputFileLocation: json['outputFileLocation'] as String?,
      outputFileSizeInBytes: json['outputFileSizeInBytes'] as int?,
      sgmcaFileLocation: json['sgmcaFileLocation'] as String?,
      sgmcaFileSizeInBytes: json['sgmcaFileSizeInBytes'] as int?,
      inputFileUploadedDateTime: json['inputFileUploadedDateTime'] == null
          ? null
          : DateTime.parse(json['inputFileUploadedDateTime'] as String),
      outputFileUploadedDateTime: json['outputFileUploadedDateTime'] == null
          ? null
          : DateTime.parse(json['outputFileUploadedDateTime'] as String),
      sgmcaFileUploadedDateTime: json['sgmcaFileUploadedDateTime'] == null
          ? null
          : DateTime.parse(json['sgmcaFileUploadedDateTime'] as String),
      outputFileDownloadedDateTime: json['outputFileDownloadedDateTime'] == null
          ? null
          : DateTime.parse(json['outputFileDownloadedDateTime'] as String),
      sgmcaFileDownloadedDateTime: json['sgmcaFileDownloadedDateTime'] == null
          ? null
          : DateTime.parse(json['sgmcaFileDownloadedDateTime'] as String),
      computerName: json['computerName'] as String?,
      ipAddress: json['ipAddress'] as String?,
      inputFileFingerPrint: json['inputFileFingerPrint'] as String?,
      inputFileOriginalNumberOfChannels:
          json['inputFileOriginalNumberOfChannels'] as int?,
      inputFileOriginalEncoding: json['inputFileOriginalEncoding'] as String?,
      audioSeconds: (json['audioSeconds'] as num).toDouble(),
      fileName: json['fileName'] as String,
      sgsrcFileLocation: json['sgsrcFileLocation'] as String,
      sgsrcFileSizeInBytes: json['sgsrcFileSizeInBytes'] as int?,
      sgsrcFileUploadedDateTime: json['sgsrcFileUploadedDateTime'] == null
          ? null
          : DateTime.parse(json['sgsrcFileUploadedDateTime'] as String),
      sgsrcFileDownloadedDateTime: json['sgsrcFileDownloadedDateTime'] == null
          ? null
          : DateTime.parse(json['sgsrcFileDownloadedDateTime'] as String),
      mesage: json['mesage'] as String?,
      maxscribeFileStatusTypeId: json['maxscribeFileStatusTypeId'] as int,
      encryptedJsonLocation: json['encryptedJsonLocation'] as String?,
      encryptedJsonFileSizeInBytes:
          json['encryptedJsonFileSizeInBytes'] as int?,
      encryptedJsonUploadedDatetime:
          json['encryptedJsonUploadedDatetime'] == null
              ? null
              : DateTime.parse(json['encryptedJsonUploadedDatetime'] as String),
      encryptedJsonDownloadedDatetime:
          json['encryptedJsonDownloadedDatetime'] == null
              ? null
              : DateTime.parse(
                  json['encryptedJsonDownloadedDatetime'] as String),
      decrytedJsonLocation: json['decrytedJsonLocation'] as String?,
      decrytedJsonFileSizeInBytes: json['decrytedJsonFileSizeInBytes'] as int?,
      decrytedJsonUploadedDatetime: json['decrytedJsonUploadedDatetime'] == null
          ? null
          : DateTime.parse(json['decrytedJsonUploadedDatetime'] as String),
      decrytedJsonDownloadedDatetime: json['decrytedJsonDownloadedDatetime'] ==
              null
          ? null
          : DateTime.parse(json['decrytedJsonDownloadedDatetime'] as String),
      maxscribeJobName: json['maxscribeJobName'] as String?,
      maxscribeFileStatusTypeName:
          json['maxscribeFileStatusTypeName'] as String?,
      jobCreatedByPartnerId: json['jobCreatedByPartnerId'] as int?,
    );

Map<String, dynamic> _$MaxscribeJobFileCreateModelToJson(
        MaxscribeJobFileCreateModel instance) =>
    <String, dynamic>{
      'maxscribeJobId': instance.maxscribeJobId,
      'inputFileLocation': instance.inputFileLocation,
      'inputFileSizeInBytes': instance.inputFileSizeInBytes,
      'outputFileLocation': instance.outputFileLocation,
      'outputFileSizeInBytes': instance.outputFileSizeInBytes,
      'sgmcaFileLocation': instance.sgmcaFileLocation,
      'sgmcaFileSizeInBytes': instance.sgmcaFileSizeInBytes,
      'inputFileUploadedDateTime':
          instance.inputFileUploadedDateTime?.toIso8601String(),
      'outputFileUploadedDateTime':
          instance.outputFileUploadedDateTime?.toIso8601String(),
      'sgmcaFileUploadedDateTime':
          instance.sgmcaFileUploadedDateTime?.toIso8601String(),
      'outputFileDownloadedDateTime':
          instance.outputFileDownloadedDateTime?.toIso8601String(),
      'sgmcaFileDownloadedDateTime':
          instance.sgmcaFileDownloadedDateTime?.toIso8601String(),
      'computerName': instance.computerName,
      'ipAddress': instance.ipAddress,
      'inputFileFingerPrint': instance.inputFileFingerPrint,
      'inputFileOriginalNumberOfChannels':
          instance.inputFileOriginalNumberOfChannels,
      'inputFileOriginalEncoding': instance.inputFileOriginalEncoding,
      'audioSeconds': instance.audioSeconds,
      'fileName': instance.fileName,
      'sgsrcFileLocation': instance.sgsrcFileLocation,
      'sgsrcFileSizeInBytes': instance.sgsrcFileSizeInBytes,
      'sgsrcFileUploadedDateTime':
          instance.sgsrcFileUploadedDateTime?.toIso8601String(),
      'sgsrcFileDownloadedDateTime':
          instance.sgsrcFileDownloadedDateTime?.toIso8601String(),
      'mesage': instance.mesage,
      'maxscribeFileStatusTypeId': instance.maxscribeFileStatusTypeId,
      'encryptedJsonLocation': instance.encryptedJsonLocation,
      'encryptedJsonFileSizeInBytes': instance.encryptedJsonFileSizeInBytes,
      'encryptedJsonUploadedDatetime':
          instance.encryptedJsonUploadedDatetime?.toIso8601String(),
      'encryptedJsonDownloadedDatetime':
          instance.encryptedJsonDownloadedDatetime?.toIso8601String(),
      'decrytedJsonLocation': instance.decrytedJsonLocation,
      'decrytedJsonFileSizeInBytes': instance.decrytedJsonFileSizeInBytes,
      'decrytedJsonUploadedDatetime':
          instance.decrytedJsonUploadedDatetime?.toIso8601String(),
      'decrytedJsonDownloadedDatetime':
          instance.decrytedJsonDownloadedDatetime?.toIso8601String(),
      'maxscribeJobName': instance.maxscribeJobName,
      'maxscribeFileStatusTypeName': instance.maxscribeFileStatusTypeName,
      'jobCreatedByPartnerId': instance.jobCreatedByPartnerId,
    };

MaxscribeJobFileIdWithMessageModel _$MaxscribeJobFileIdWithMessageModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobFileIdWithMessageModel(
      maxscribeJobFileId: json['maxscribeJobFileId'] as int?,
      message: json['message'] as String?,
    );

Map<String, dynamic> _$MaxscribeJobFileIdWithMessageModelToJson(
        MaxscribeJobFileIdWithMessageModel instance) =>
    <String, dynamic>{
      'maxscribeJobFileId': instance.maxscribeJobFileId,
      'message': instance.message,
    };

MaxscribeJobFileModel _$MaxscribeJobFileModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobFileModel(
      maxscribeJobFileId: json['maxscribeJobFileId'] as int,
      maxscribeJobFileGuid: json['maxscribeJobFileGuid'] as String,
      maxscribeJobId: json['maxscribeJobId'] as int,
      inputFileLocation: json['inputFileLocation'] as String?,
      inputFileSizeInBytes: json['inputFileSizeInBytes'] as int?,
      outputFileLocation: json['outputFileLocation'] as String?,
      outputFileSizeInBytes: json['outputFileSizeInBytes'] as int?,
      sgmcaFileLocation: json['sgmcaFileLocation'] as String?,
      sgmcaFileSizeInBytes: json['sgmcaFileSizeInBytes'] as int?,
      inputFileUploadedDateTime: json['inputFileUploadedDateTime'] == null
          ? null
          : DateTime.parse(json['inputFileUploadedDateTime'] as String),
      outputFileUploadedDateTime: json['outputFileUploadedDateTime'] == null
          ? null
          : DateTime.parse(json['outputFileUploadedDateTime'] as String),
      sgmcaFileUploadedDateTime: json['sgmcaFileUploadedDateTime'] == null
          ? null
          : DateTime.parse(json['sgmcaFileUploadedDateTime'] as String),
      outputFileDownloadedDateTime: json['outputFileDownloadedDateTime'] == null
          ? null
          : DateTime.parse(json['outputFileDownloadedDateTime'] as String),
      sgmcaFileDownloadedDateTime: json['sgmcaFileDownloadedDateTime'] == null
          ? null
          : DateTime.parse(json['sgmcaFileDownloadedDateTime'] as String),
      computerName: json['computerName'] as String?,
      ipAddress: json['ipAddress'] as String?,
      inputFileFingerPrint: json['inputFileFingerPrint'] as String?,
      inputFileOriginalNumberOfChannels:
          json['inputFileOriginalNumberOfChannels'] as int?,
      inputFileOriginalEncoding: json['inputFileOriginalEncoding'] as String?,
      audioSeconds: (json['audioSeconds'] as num).toDouble(),
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      fileName: json['fileName'] as String,
      sgsrcFileLocation: json['sgsrcFileLocation'] as String,
      sgsrcFileSizeInBytes: json['sgsrcFileSizeInBytes'] as int?,
      sgsrcFileUploadedDateTime: json['sgsrcFileUploadedDateTime'] == null
          ? null
          : DateTime.parse(json['sgsrcFileUploadedDateTime'] as String),
      sgsrcFileDownloadedDateTime: json['sgsrcFileDownloadedDateTime'] == null
          ? null
          : DateTime.parse(json['sgsrcFileDownloadedDateTime'] as String),
      mesage: json['mesage'] as String?,
      maxscribeFileStatusTypeId: json['maxscribeFileStatusTypeId'] as int,
      encryptedJsonLocation: json['encryptedJsonLocation'] as String?,
      encryptedJsonFileSizeInBytes:
          json['encryptedJsonFileSizeInBytes'] as int?,
      encryptedJsonUploadedDatetime:
          json['encryptedJsonUploadedDatetime'] == null
              ? null
              : DateTime.parse(json['encryptedJsonUploadedDatetime'] as String),
      encryptedJsonDownloadedDatetime:
          json['encryptedJsonDownloadedDatetime'] == null
              ? null
              : DateTime.parse(
                  json['encryptedJsonDownloadedDatetime'] as String),
      decrytedJsonLocation: json['decrytedJsonLocation'] as String?,
      decrytedJsonFileSizeInBytes: json['decrytedJsonFileSizeInBytes'] as int?,
      decrytedJsonUploadedDatetime: json['decrytedJsonUploadedDatetime'] == null
          ? null
          : DateTime.parse(json['decrytedJsonUploadedDatetime'] as String),
      decrytedJsonDownloadedDatetime: json['decrytedJsonDownloadedDatetime'] ==
              null
          ? null
          : DateTime.parse(json['decrytedJsonDownloadedDatetime'] as String),
      maxscribeJobName: json['maxscribeJobName'] as String?,
      maxscribeFileStatusTypeName:
          json['maxscribeFileStatusTypeName'] as String?,
      jobCreatedByPartnerId: json['jobCreatedByPartnerId'] as int?,
    );

Map<String, dynamic> _$MaxscribeJobFileModelToJson(
        MaxscribeJobFileModel instance) =>
    <String, dynamic>{
      'maxscribeJobFileId': instance.maxscribeJobFileId,
      'maxscribeJobFileGuid': instance.maxscribeJobFileGuid,
      'maxscribeJobId': instance.maxscribeJobId,
      'inputFileLocation': instance.inputFileLocation,
      'inputFileSizeInBytes': instance.inputFileSizeInBytes,
      'outputFileLocation': instance.outputFileLocation,
      'outputFileSizeInBytes': instance.outputFileSizeInBytes,
      'sgmcaFileLocation': instance.sgmcaFileLocation,
      'sgmcaFileSizeInBytes': instance.sgmcaFileSizeInBytes,
      'inputFileUploadedDateTime':
          instance.inputFileUploadedDateTime?.toIso8601String(),
      'outputFileUploadedDateTime':
          instance.outputFileUploadedDateTime?.toIso8601String(),
      'sgmcaFileUploadedDateTime':
          instance.sgmcaFileUploadedDateTime?.toIso8601String(),
      'outputFileDownloadedDateTime':
          instance.outputFileDownloadedDateTime?.toIso8601String(),
      'sgmcaFileDownloadedDateTime':
          instance.sgmcaFileDownloadedDateTime?.toIso8601String(),
      'computerName': instance.computerName,
      'ipAddress': instance.ipAddress,
      'inputFileFingerPrint': instance.inputFileFingerPrint,
      'inputFileOriginalNumberOfChannels':
          instance.inputFileOriginalNumberOfChannels,
      'inputFileOriginalEncoding': instance.inputFileOriginalEncoding,
      'audioSeconds': instance.audioSeconds,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'fileName': instance.fileName,
      'sgsrcFileLocation': instance.sgsrcFileLocation,
      'sgsrcFileSizeInBytes': instance.sgsrcFileSizeInBytes,
      'sgsrcFileUploadedDateTime':
          instance.sgsrcFileUploadedDateTime?.toIso8601String(),
      'sgsrcFileDownloadedDateTime':
          instance.sgsrcFileDownloadedDateTime?.toIso8601String(),
      'mesage': instance.mesage,
      'maxscribeFileStatusTypeId': instance.maxscribeFileStatusTypeId,
      'encryptedJsonLocation': instance.encryptedJsonLocation,
      'encryptedJsonFileSizeInBytes': instance.encryptedJsonFileSizeInBytes,
      'encryptedJsonUploadedDatetime':
          instance.encryptedJsonUploadedDatetime?.toIso8601String(),
      'encryptedJsonDownloadedDatetime':
          instance.encryptedJsonDownloadedDatetime?.toIso8601String(),
      'decrytedJsonLocation': instance.decrytedJsonLocation,
      'decrytedJsonFileSizeInBytes': instance.decrytedJsonFileSizeInBytes,
      'decrytedJsonUploadedDatetime':
          instance.decrytedJsonUploadedDatetime?.toIso8601String(),
      'decrytedJsonDownloadedDatetime':
          instance.decrytedJsonDownloadedDatetime?.toIso8601String(),
      'maxscribeJobName': instance.maxscribeJobName,
      'maxscribeFileStatusTypeName': instance.maxscribeFileStatusTypeName,
      'jobCreatedByPartnerId': instance.jobCreatedByPartnerId,
    };

MaxscribeJobFileModelReturnModel _$MaxscribeJobFileModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobFileModelReturnModel(
      model: json['model'] == null
          ? null
          : MaxscribeJobFileModel.fromJson(
              json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$MaxscribeJobFileModelReturnModelToJson(
        MaxscribeJobFileModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

MaxscribeJobFileOutputUpdateModel _$MaxscribeJobFileOutputUpdateModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobFileOutputUpdateModel(
      maxscribeJobFileId: json['maxscribeJobFileId'] as int?,
      plainTranscriptFilePath: json['plainTranscriptFilePath'] as String?,
      encryptedJsonFilePath: json['encryptedJsonFilePath'] as String?,
      decryptedJsonFilePath: json['decryptedJsonFilePath'] as String?,
      message: json['message'] as String?,
    );

Map<String, dynamic> _$MaxscribeJobFileOutputUpdateModelToJson(
        MaxscribeJobFileOutputUpdateModel instance) =>
    <String, dynamic>{
      'maxscribeJobFileId': instance.maxscribeJobFileId,
      'plainTranscriptFilePath': instance.plainTranscriptFilePath,
      'encryptedJsonFilePath': instance.encryptedJsonFilePath,
      'decryptedJsonFilePath': instance.decryptedJsonFilePath,
      'message': instance.message,
    };

MaxscribeJobForAsrCreateFileModel _$MaxscribeJobForAsrCreateFileModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobForAsrCreateFileModel(
      fileLocation: json['fileLocation'] as String?,
      fileName: json['fileName'] as String?,
      audioSeconds: json['audioSeconds'] as int?,
    );

Map<String, dynamic> _$MaxscribeJobForAsrCreateFileModelToJson(
        MaxscribeJobForAsrCreateFileModel instance) =>
    <String, dynamic>{
      'fileLocation': instance.fileLocation,
      'fileName': instance.fileName,
      'audioSeconds': instance.audioSeconds,
    };

MaxscribeJobForAsrCreateModel _$MaxscribeJobForAsrCreateModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobForAsrCreateModel(
      customerPkc: json['customerPkc'] as String?,
      audioGuid: json['audioGuid'] as String?,
      computerName: json['computerName'] as String?,
      jobCreatedDateTime: json['jobCreatedDateTime'] == null
          ? null
          : DateTime.parse(json['jobCreatedDateTime'] as String),
      maxscribeJobName: json['maxscribeJobName'] as String?,
      maxscribeJobNumber: json['maxscribeJobNumber'] as String?,
      taskId: json['taskId'] as String?,
      files: (json['files'] as List<dynamic>?)
              ?.map((e) => MaxscribeJobForAsrCreateFileModel.fromJson(
                  e as Map<String, dynamic>))
              .toList() ??
          [],
    );

Map<String, dynamic> _$MaxscribeJobForAsrCreateModelToJson(
        MaxscribeJobForAsrCreateModel instance) =>
    <String, dynamic>{
      'customerPkc': instance.customerPkc,
      'audioGuid': instance.audioGuid,
      'computerName': instance.computerName,
      'jobCreatedDateTime': instance.jobCreatedDateTime?.toIso8601String(),
      'maxscribeJobName': instance.maxscribeJobName,
      'maxscribeJobNumber': instance.maxscribeJobNumber,
      'taskId': instance.taskId,
      'files': instance.files?.map((e) => e.toJson()).toList(),
    };

MaxscribeJobForPodCreateModel _$MaxscribeJobForPodCreateModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobForPodCreateModel(
      maxscribeJobId: json['maxscribeJobId'] as int?,
      computerName: json['computerName'] as String?,
      maxscribeJobName: json['maxscribeJobName'] as String?,
      maxscribeJobNumber: json['maxscribeJobNumber'] as String?,
      caseName: json['caseName'] as String?,
      maxscribeJobNotes: (json['maxscribeJobNotes'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          [],
      maxscribeJobProceedingTypeId:
          json['maxscribeJobProceedingTypeId'] as int?,
      skipQAC: json['skipQAC'] as bool?,
      skipPP: json['skipPP'] as bool?,
      skipSpeakerId: json['skipSpeakerId'] as bool?,
      isDraft: json['isDraft'] as bool?,
    );

Map<String, dynamic> _$MaxscribeJobForPodCreateModelToJson(
        MaxscribeJobForPodCreateModel instance) =>
    <String, dynamic>{
      'maxscribeJobId': instance.maxscribeJobId,
      'computerName': instance.computerName,
      'maxscribeJobName': instance.maxscribeJobName,
      'maxscribeJobNumber': instance.maxscribeJobNumber,
      'caseName': instance.caseName,
      'maxscribeJobNotes': instance.maxscribeJobNotes,
      'maxscribeJobProceedingTypeId': instance.maxscribeJobProceedingTypeId,
      'skipQAC': instance.skipQAC,
      'skipPP': instance.skipPP,
      'skipSpeakerId': instance.skipSpeakerId,
      'isDraft': instance.isDraft,
    };

MaxscribeJobForPodUpdateModel _$MaxscribeJobForPodUpdateModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobForPodUpdateModel(
      maxscribeJobId: json['maxscribeJobId'] as int?,
      computerName: json['computerName'] as String?,
      maxscribeJobName: json['maxscribeJobName'] as String?,
      maxscribeJobNumber: json['maxscribeJobNumber'] as String?,
      caseName: json['caseName'] as String?,
      maxscribeJobNotes: (json['maxscribeJobNotes'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          [],
      maxscribeJobProceedingTypeId:
          json['maxscribeJobProceedingTypeId'] as int?,
      skipQAC: json['skipQAC'] as bool?,
      skipPP: json['skipPP'] as bool?,
      skipSpeakerId: json['skipSpeakerId'] as bool?,
      isDraft: json['isDraft'] as bool?,
    );

Map<String, dynamic> _$MaxscribeJobForPodUpdateModelToJson(
        MaxscribeJobForPodUpdateModel instance) =>
    <String, dynamic>{
      'maxscribeJobId': instance.maxscribeJobId,
      'computerName': instance.computerName,
      'maxscribeJobName': instance.maxscribeJobName,
      'maxscribeJobNumber': instance.maxscribeJobNumber,
      'caseName': instance.caseName,
      'maxscribeJobNotes': instance.maxscribeJobNotes,
      'maxscribeJobProceedingTypeId': instance.maxscribeJobProceedingTypeId,
      'skipQAC': instance.skipQAC,
      'skipPP': instance.skipPP,
      'skipSpeakerId': instance.skipSpeakerId,
      'isDraft': instance.isDraft,
    };

MaxscribeJobInvoicePaidUpdateModel _$MaxscribeJobInvoicePaidUpdateModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobInvoicePaidUpdateModel(
      markPaid: json['markPaid'] as bool?,
      markBilled: json['markBilled'] as bool?,
      maxscribeJobIds: (json['maxscribeJobIds'] as List<dynamic>?)
              ?.map((e) => e as int)
              .toList() ??
          [],
      invoiceNumber: json['invoiceNumber'] as String?,
      invoiceBilledDate: json['invoiceBilledDate'] == null
          ? null
          : DateTime.parse(json['invoiceBilledDate'] as String),
      invoicePaidDate: json['invoicePaidDate'] == null
          ? null
          : DateTime.parse(json['invoicePaidDate'] as String),
      isInvoicePaid: json['isInvoicePaid'] as bool?,
    );

Map<String, dynamic> _$MaxscribeJobInvoicePaidUpdateModelToJson(
        MaxscribeJobInvoicePaidUpdateModel instance) =>
    <String, dynamic>{
      'markPaid': instance.markPaid,
      'markBilled': instance.markBilled,
      'maxscribeJobIds': instance.maxscribeJobIds,
      'invoiceNumber': instance.invoiceNumber,
      'invoiceBilledDate': instance.invoiceBilledDate?.toIso8601String(),
      'invoicePaidDate': instance.invoicePaidDate?.toIso8601String(),
      'isInvoicePaid': instance.isInvoicePaid,
    };

MaxscribeJobModel _$MaxscribeJobModelFromJson(Map<String, dynamic> json) =>
    MaxscribeJobModel(
      maxscribeJobId: json['maxscribeJobId'] as int,
      maxscribeJobGuid: json['maxscribeJobGuid'] as String,
      maxscribeJobNumber: json['maxscribeJobNumber'] as String?,
      apexJobId: json['apexJobId'] as int?,
      jobCreatedByUserId: json['jobCreatedByUserId'] as int,
      jobCreatedDateTime: DateTime.parse(json['jobCreatedDateTime'] as String),
      customerPkc: json['customerPkc'] as String,
      computerName: json['computerName'] as String,
      ipAddress: json['ipAddress'] as String,
      maxscribeJobName: json['maxscribeJobName'] as String,
      audioSecondsToRemoveLater:
          (json['audioSecondsToRemoveLater'] as num?)?.toDouble(),
      maxscribeJobTypeId: json['maxscribeJobTypeId'] as int,
      maxscribeJobPaymentStatusTypeId:
          json['maxscribeJobPaymentStatusTypeId'] as int,
      audioFileNameToRemoveLater: json['audioFileNameToRemoveLater'] as String?,
      audioGuid: json['audioGuid'] as String,
      transcriptFilename: json['transcriptFilename'] as String?,
      transcriptGuid: json['transcriptGuid'] as String?,
      isRealTeam: json['isRealTeam'] as bool,
      isCvNet: json['isCvNet'] as bool,
      apexJobSyncTime: json['apexJobSyncTime'] == null
          ? null
          : DateTime.parse(json['apexJobSyncTime'] as String),
      isManuallyInvoiced: json['isManuallyInvoiced'] as bool,
      manualInvoiceNumber: json['manualInvoiceNumber'] as String?,
      manualIyInvoicedByUserId: json['manualIyInvoicedByUserId'] as int?,
      manualInvoicedPaidDate: json['manualInvoicedPaidDate'] == null
          ? null
          : DateTime.parse(json['manualInvoicedPaidDate'] as String),
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      realteamAudioSeconds: json['realteamAudioSeconds'] as int?,
      maxscribeFileName: json['maxscribeFileName'] as String?,
      localPrimaryKeyMaxscribeId: json['localPrimaryKeyMaxscribeId'] as String?,
      maxscribeJobSourceTypeId: json['maxscribeJobSourceTypeId'] as int,
      ignoredForBilling: json['ignoredForBilling'] as bool,
      isRough: json['isRough'] as bool,
      partnerId: json['partnerId'] as int?,
      internalNotes: json['internalNotes'] as String?,
      customerNotes: json['customerNotes'] as String?,
      ignoredForBillingUpdatedByUserId:
          json['ignoredForBillingUpdatedByUserId'] as int?,
      ignoredForBillingUpdatedDate: json['ignoredForBillingUpdatedDate'] == null
          ? null
          : DateTime.parse(json['ignoredForBillingUpdatedDate'] as String),
      ignoredForBillingNotes: json['ignoredForBillingNotes'] as String?,
      sendEmailOnJobCreation: json['sendEmailOnJobCreation'] as bool?,
      sendEmailOnJobCompletion: json['sendEmailOnJobCompletion'] as bool?,
      sendEmailOnInvoiceCreation: json['sendEmailOnInvoiceCreation'] as bool?,
      caseId: json['caseId'] as int?,
      skipQac: json['skipQac'] as bool,
      skipPp: json['skipPp'] as bool,
      skipSpeakerId: json['skipSpeakerId'] as bool,
      maxscribeJobProceedingTypeId:
          json['maxscribeJobProceedingTypeId'] as int?,
      unzipExecutionTaskStatusTypeId:
          json['unzipExecutionTaskStatusTypeId'] as int?,
      audioAnalysisExecutionTaskStatusTypeId:
          json['audioAnalysisExecutionTaskStatusTypeId'] as int?,
      isDraft: json['isDraft'] as bool,
      ignoredForBillingUpdatedByUserFirstName:
          json['ignoredForBillingUpdatedByUserFirstName'] as String?,
      ignoredForBillingUpdatedByUserLastName:
          json['ignoredForBillingUpdatedByUserLastName'] as String?,
      apexJobName: json['apexJobName'] as String?,
      apexJobNumber: json['apexJobNumber'] as String?,
      jobCreatedByUserEmail: json['jobCreatedByUserEmail'] as String?,
      jobCreatedByUserFirstName: json['jobCreatedByUserFirstName'] as String?,
      jobCreatedByUserLastName: json['jobCreatedByUserLastName'] as String?,
      jobCreatedByPartnerId: json['jobCreatedByPartnerId'] as int?,
      jobCreatedByPartnerName: json['jobCreatedByPartnerName'] as String?,
      maxscribeJobTypeName: json['maxscribeJobTypeName'] as String?,
      maxscribeJobPaymentStatusTypeName:
          json['maxscribeJobPaymentStatusTypeName'] as String?,
      maxscribeJobSourceTypeName: json['maxscribeJobSourceTypeName'] as String?,
      productName: json['productName'] as String?,
      productNameId: json['productNameId'] as int?,
      manuallyInvoicedByUserEmail:
          json['manuallyInvoicedByUserEmail'] as String?,
      manuallyInvoicedByUserFirstName:
          json['manuallyInvoicedByUserFirstName'] as String?,
      manuallyInvoicedByByUserLastName:
          json['manuallyInvoicedByByUserLastName'] as String?,
      asrEngine: json['asrEngine'] as String?,
      asrStreaming: json['asrStreaming'] as String?,
      asrAccessKey: json['asrAccessKey'] as String?,
      asrFileStorageConnectionString:
          json['asrFileStorageConnectionString'] as String?,
      asrJobStoragePrefix: json['asrJobStoragePrefix'] as String?,
      billedStatus: json['billedStatus'] as String?,
      invoiceOrCC: json['invoiceOrCC'] as String?,
      quantity: (json['quantity'] as num?)?.toDouble(),
      audioMinutes: json['audioMinutes'] as String?,
      audioMinutesAsDouble: (json['audioMinutesAsDouble'] as num?)?.toDouble(),
      notes:
          (json['notes'] as List<dynamic>?)?.map((e) => e as String).toList() ??
              [],
      caseName: json['caseName'] as String?,
      jobStatusType: json['jobStatusType'] as int?,
      jobStatusTypeName: json['jobStatusTypeName'] as String?,
      numberOfFiles: json['numberOfFiles'] as int?,
      maxscribeJobProceedingTypeName:
          json['maxscribeJobProceedingTypeName'] as String?,
      files: (json['files'] as List<dynamic>?)
              ?.map((e) =>
                  MaxscribeJobFileModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      orders: (json['orders'] as List<dynamic>?)
              ?.map((e) =>
                  MaxscribeJobOrderModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      runningNotes: (json['runningNotes'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          [],
      totalDuration: (json['totalDuration'] as num?)?.toDouble(),
      estimatedCharge: (json['estimatedCharge'] as num?)?.toDouble(),
      isAnalyzeCompletedForAllFiles:
          json['isAnalyzeCompletedForAllFiles'] as bool?,
    );

Map<String, dynamic> _$MaxscribeJobModelToJson(MaxscribeJobModel instance) =>
    <String, dynamic>{
      'maxscribeJobId': instance.maxscribeJobId,
      'maxscribeJobGuid': instance.maxscribeJobGuid,
      'maxscribeJobNumber': instance.maxscribeJobNumber,
      'apexJobId': instance.apexJobId,
      'jobCreatedByUserId': instance.jobCreatedByUserId,
      'jobCreatedDateTime': instance.jobCreatedDateTime.toIso8601String(),
      'customerPkc': instance.customerPkc,
      'computerName': instance.computerName,
      'ipAddress': instance.ipAddress,
      'maxscribeJobName': instance.maxscribeJobName,
      'audioSecondsToRemoveLater': instance.audioSecondsToRemoveLater,
      'maxscribeJobTypeId': instance.maxscribeJobTypeId,
      'maxscribeJobPaymentStatusTypeId':
          instance.maxscribeJobPaymentStatusTypeId,
      'audioFileNameToRemoveLater': instance.audioFileNameToRemoveLater,
      'audioGuid': instance.audioGuid,
      'transcriptFilename': instance.transcriptFilename,
      'transcriptGuid': instance.transcriptGuid,
      'isRealTeam': instance.isRealTeam,
      'isCvNet': instance.isCvNet,
      'apexJobSyncTime': instance.apexJobSyncTime?.toIso8601String(),
      'isManuallyInvoiced': instance.isManuallyInvoiced,
      'manualInvoiceNumber': instance.manualInvoiceNumber,
      'manualIyInvoicedByUserId': instance.manualIyInvoicedByUserId,
      'manualInvoicedPaidDate':
          instance.manualInvoicedPaidDate?.toIso8601String(),
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'realteamAudioSeconds': instance.realteamAudioSeconds,
      'maxscribeFileName': instance.maxscribeFileName,
      'localPrimaryKeyMaxscribeId': instance.localPrimaryKeyMaxscribeId,
      'maxscribeJobSourceTypeId': instance.maxscribeJobSourceTypeId,
      'ignoredForBilling': instance.ignoredForBilling,
      'isRough': instance.isRough,
      'partnerId': instance.partnerId,
      'internalNotes': instance.internalNotes,
      'customerNotes': instance.customerNotes,
      'ignoredForBillingUpdatedByUserId':
          instance.ignoredForBillingUpdatedByUserId,
      'ignoredForBillingUpdatedDate':
          instance.ignoredForBillingUpdatedDate?.toIso8601String(),
      'ignoredForBillingNotes': instance.ignoredForBillingNotes,
      'sendEmailOnJobCreation': instance.sendEmailOnJobCreation,
      'sendEmailOnJobCompletion': instance.sendEmailOnJobCompletion,
      'sendEmailOnInvoiceCreation': instance.sendEmailOnInvoiceCreation,
      'caseId': instance.caseId,
      'skipQac': instance.skipQac,
      'skipPp': instance.skipPp,
      'skipSpeakerId': instance.skipSpeakerId,
      'maxscribeJobProceedingTypeId': instance.maxscribeJobProceedingTypeId,
      'unzipExecutionTaskStatusTypeId': instance.unzipExecutionTaskStatusTypeId,
      'audioAnalysisExecutionTaskStatusTypeId':
          instance.audioAnalysisExecutionTaskStatusTypeId,
      'isDraft': instance.isDraft,
      'ignoredForBillingUpdatedByUserFirstName':
          instance.ignoredForBillingUpdatedByUserFirstName,
      'ignoredForBillingUpdatedByUserLastName':
          instance.ignoredForBillingUpdatedByUserLastName,
      'apexJobName': instance.apexJobName,
      'apexJobNumber': instance.apexJobNumber,
      'jobCreatedByUserEmail': instance.jobCreatedByUserEmail,
      'jobCreatedByUserFirstName': instance.jobCreatedByUserFirstName,
      'jobCreatedByUserLastName': instance.jobCreatedByUserLastName,
      'jobCreatedByPartnerId': instance.jobCreatedByPartnerId,
      'jobCreatedByPartnerName': instance.jobCreatedByPartnerName,
      'maxscribeJobTypeName': instance.maxscribeJobTypeName,
      'maxscribeJobPaymentStatusTypeName':
          instance.maxscribeJobPaymentStatusTypeName,
      'maxscribeJobSourceTypeName': instance.maxscribeJobSourceTypeName,
      'productName': instance.productName,
      'productNameId': instance.productNameId,
      'manuallyInvoicedByUserEmail': instance.manuallyInvoicedByUserEmail,
      'manuallyInvoicedByUserFirstName':
          instance.manuallyInvoicedByUserFirstName,
      'manuallyInvoicedByByUserLastName':
          instance.manuallyInvoicedByByUserLastName,
      'asrEngine': instance.asrEngine,
      'asrStreaming': instance.asrStreaming,
      'asrAccessKey': instance.asrAccessKey,
      'asrFileStorageConnectionString': instance.asrFileStorageConnectionString,
      'asrJobStoragePrefix': instance.asrJobStoragePrefix,
      'billedStatus': instance.billedStatus,
      'invoiceOrCC': instance.invoiceOrCC,
      'quantity': instance.quantity,
      'audioMinutes': instance.audioMinutes,
      'audioMinutesAsDouble': instance.audioMinutesAsDouble,
      'notes': instance.notes,
      'caseName': instance.caseName,
      'jobStatusType': instance.jobStatusType,
      'jobStatusTypeName': instance.jobStatusTypeName,
      'numberOfFiles': instance.numberOfFiles,
      'maxscribeJobProceedingTypeName': instance.maxscribeJobProceedingTypeName,
      'files': instance.files?.map((e) => e.toJson()).toList(),
      'orders': instance.orders?.map((e) => e.toJson()).toList(),
      'runningNotes': instance.runningNotes,
      'totalDuration': instance.totalDuration,
      'estimatedCharge': instance.estimatedCharge,
      'isAnalyzeCompletedForAllFiles': instance.isAnalyzeCompletedForAllFiles,
    };

MaxscribeJobModelReturnListModel _$MaxscribeJobModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map(
                  (e) => MaxscribeJobModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$MaxscribeJobModelReturnListModelToJson(
        MaxscribeJobModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

MaxscribeJobModelReturnModel _$MaxscribeJobModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobModelReturnModel(
      model: json['model'] == null
          ? null
          : MaxscribeJobModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$MaxscribeJobModelReturnModelToJson(
        MaxscribeJobModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

MaxscribeJobNoteModel _$MaxscribeJobNoteModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobNoteModel(
      maxscribeJobId: json['maxscribeJobId'] as int?,
      isDraft: json['isDraft'] as bool?,
      notes:
          (json['notes'] as List<dynamic>?)?.map((e) => e as String).toList() ??
              [],
    );

Map<String, dynamic> _$MaxscribeJobNoteModelToJson(
        MaxscribeJobNoteModel instance) =>
    <String, dynamic>{
      'maxscribeJobId': instance.maxscribeJobId,
      'isDraft': instance.isDraft,
      'notes': instance.notes,
    };

MaxscribeJobOrderCreateModel _$MaxscribeJobOrderCreateModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobOrderCreateModel(
      maxscribeJobId: json['maxscribeJobId'] as int,
      orderCreatedByUserId: json['orderCreatedByUserId'] as int,
      orderCreatedDateTime:
          DateTime.parse(json['orderCreatedDateTime'] as String),
      customerPkc: json['customerPkc'] as String,
      computerName: json['computerName'] as String,
      quantity: (json['quantity'] as num).toDouble(),
      maxscribeJobServiceTypeId: json['maxscribeJobServiceTypeId'] as int,
      apexJobSyncTime: json['apexJobSyncTime'] == null
          ? null
          : DateTime.parse(json['apexJobSyncTime'] as String),
      isManuallyInvoiced: json['isManuallyInvoiced'] as bool,
      manualInvoiceNumber: json['manualInvoiceNumber'] as String?,
      manualIyInvoicedByUserId: json['manualIyInvoicedByUserId'] as int?,
      manualPaymentStatusTypeId: json['manualPaymentStatusTypeId'] as int?,
      realTeamConnections: json['realTeamConnections'] as int?,
      realTeamConnectionsAfterBatchOrTranscription:
          json['realTeamConnectionsAfterBatchOrTranscription'] as int?,
      manualInvoicedPaidDate: json['manualInvoicedPaidDate'] == null
          ? null
          : DateTime.parse(json['manualInvoicedPaidDate'] as String),
      ignoredForBilling: json['ignoredForBilling'] as bool,
      internalNotes: json['internalNotes'] as String?,
      customerNotes: json['customerNotes'] as String?,
      ignoredForBillingUpdatedByUserId:
          json['ignoredForBillingUpdatedByUserId'] as int?,
      ignoredForBillingUpdatedDate: json['ignoredForBillingUpdatedDate'] == null
          ? null
          : DateTime.parse(json['ignoredForBillingUpdatedDate'] as String),
      ignoredForBillingNotes: json['ignoredForBillingNotes'] as String?,
      localPrimaryKeyMaxscribeJobOrderId:
          json['localPrimaryKeyMaxscribeJobOrderId'] as String?,
      maxscribeJobOrderStatusTypeId:
          json['maxscribeJobOrderStatusTypeId'] as int?,
      orderAnalysisStartTime: json['orderAnalysisStartTime'] == null
          ? null
          : DateTime.parse(json['orderAnalysisStartTime'] as String),
      orderAnalysisEndTime: json['orderAnalysisEndTime'] == null
          ? null
          : DateTime.parse(json['orderAnalysisEndTime'] as String),
      orderProcessingStartTime: json['orderProcessingStartTime'] == null
          ? null
          : DateTime.parse(json['orderProcessingStartTime'] as String),
      orderProcessingEndTime: json['orderProcessingEndTime'] == null
          ? null
          : DateTime.parse(json['orderProcessingEndTime'] as String),
      orderCompletedDateTime: json['orderCompletedDateTime'] == null
          ? null
          : DateTime.parse(json['orderCompletedDateTime'] as String),
      mesage: json['mesage'] as String?,
      chargeableSeconds: json['chargeableSeconds'] as int,
      appliedPrepaidSeconds: json['appliedPrepaidSeconds'] as int,
      maxscribeJobName: json['maxscribeJobName'] as String?,
      orderCreatedByUserName: json['orderCreatedByUserName'] as String?,
      orderCreatedByFirstName: json['orderCreatedByFirstName'] as String?,
      orderCreatedByLastName: json['orderCreatedByLastName'] as String?,
      orderCreatedByPartnerName: json['orderCreatedByPartnerName'] as String?,
      orderCreatedByPartnerId: json['orderCreatedByPartnerId'] as int?,
      maxscribeJobServiceName: json['maxscribeJobServiceName'] as String?,
      maxscribeJobOrderStatusTypeName:
          json['maxscribeJobOrderStatusTypeName'] as String?,
      manualJobPaymentStatusTypeName:
          json['manualJobPaymentStatusTypeName'] as String?,
      manualIyInvoicedByUserName: json['manualIyInvoicedByUserName'] as String?,
      maxscribeJobSourceTypeName: json['maxscribeJobSourceTypeName'] as String?,
      maxscribeJobSourceTypeId: json['maxscribeJobSourceTypeId'] as int?,
      maxscribeJobFileId: json['maxscribeJobFileId'] as int?,
      asrEngine: json['asrEngine'] as String?,
      asrStreaming: json['asrStreaming'] as String?,
      asrAccessKey: json['asrAccessKey'] as String?,
      asrFileStorageConnectionString:
          json['asrFileStorageConnectionString'] as String?,
      asrJobStoragePrefix: json['asrJobStoragePrefix'] as String?,
      billedStatus: json['billedStatus'] as String?,
      maxscribeJobPaymentStatusTypeName:
          json['maxscribeJobPaymentStatusTypeName'] as String?,
      audioMinutes: json['audioMinutes'] as String?,
      audioMinutesAsDouble: (json['audioMinutesAsDouble'] as num?)?.toDouble(),
      prepaidMinutes: (json['prepaidMinutes'] as num?)?.toDouble(),
      chargeableMinutes: (json['chargeableMinutes'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$MaxscribeJobOrderCreateModelToJson(
        MaxscribeJobOrderCreateModel instance) =>
    <String, dynamic>{
      'maxscribeJobId': instance.maxscribeJobId,
      'orderCreatedByUserId': instance.orderCreatedByUserId,
      'orderCreatedDateTime': instance.orderCreatedDateTime.toIso8601String(),
      'customerPkc': instance.customerPkc,
      'computerName': instance.computerName,
      'quantity': instance.quantity,
      'maxscribeJobServiceTypeId': instance.maxscribeJobServiceTypeId,
      'apexJobSyncTime': instance.apexJobSyncTime?.toIso8601String(),
      'isManuallyInvoiced': instance.isManuallyInvoiced,
      'manualInvoiceNumber': instance.manualInvoiceNumber,
      'manualIyInvoicedByUserId': instance.manualIyInvoicedByUserId,
      'manualPaymentStatusTypeId': instance.manualPaymentStatusTypeId,
      'realTeamConnections': instance.realTeamConnections,
      'realTeamConnectionsAfterBatchOrTranscription':
          instance.realTeamConnectionsAfterBatchOrTranscription,
      'manualInvoicedPaidDate':
          instance.manualInvoicedPaidDate?.toIso8601String(),
      'ignoredForBilling': instance.ignoredForBilling,
      'internalNotes': instance.internalNotes,
      'customerNotes': instance.customerNotes,
      'ignoredForBillingUpdatedByUserId':
          instance.ignoredForBillingUpdatedByUserId,
      'ignoredForBillingUpdatedDate':
          instance.ignoredForBillingUpdatedDate?.toIso8601String(),
      'ignoredForBillingNotes': instance.ignoredForBillingNotes,
      'localPrimaryKeyMaxscribeJobOrderId':
          instance.localPrimaryKeyMaxscribeJobOrderId,
      'maxscribeJobOrderStatusTypeId': instance.maxscribeJobOrderStatusTypeId,
      'orderAnalysisStartTime':
          instance.orderAnalysisStartTime?.toIso8601String(),
      'orderAnalysisEndTime': instance.orderAnalysisEndTime?.toIso8601String(),
      'orderProcessingStartTime':
          instance.orderProcessingStartTime?.toIso8601String(),
      'orderProcessingEndTime':
          instance.orderProcessingEndTime?.toIso8601String(),
      'orderCompletedDateTime':
          instance.orderCompletedDateTime?.toIso8601String(),
      'mesage': instance.mesage,
      'chargeableSeconds': instance.chargeableSeconds,
      'appliedPrepaidSeconds': instance.appliedPrepaidSeconds,
      'maxscribeJobName': instance.maxscribeJobName,
      'orderCreatedByUserName': instance.orderCreatedByUserName,
      'orderCreatedByFirstName': instance.orderCreatedByFirstName,
      'orderCreatedByLastName': instance.orderCreatedByLastName,
      'orderCreatedByPartnerName': instance.orderCreatedByPartnerName,
      'orderCreatedByPartnerId': instance.orderCreatedByPartnerId,
      'maxscribeJobServiceName': instance.maxscribeJobServiceName,
      'maxscribeJobOrderStatusTypeName':
          instance.maxscribeJobOrderStatusTypeName,
      'manualJobPaymentStatusTypeName': instance.manualJobPaymentStatusTypeName,
      'manualIyInvoicedByUserName': instance.manualIyInvoicedByUserName,
      'maxscribeJobSourceTypeName': instance.maxscribeJobSourceTypeName,
      'maxscribeJobSourceTypeId': instance.maxscribeJobSourceTypeId,
      'maxscribeJobFileId': instance.maxscribeJobFileId,
      'asrEngine': instance.asrEngine,
      'asrStreaming': instance.asrStreaming,
      'asrAccessKey': instance.asrAccessKey,
      'asrFileStorageConnectionString': instance.asrFileStorageConnectionString,
      'asrJobStoragePrefix': instance.asrJobStoragePrefix,
      'billedStatus': instance.billedStatus,
      'maxscribeJobPaymentStatusTypeName':
          instance.maxscribeJobPaymentStatusTypeName,
      'audioMinutes': instance.audioMinutes,
      'audioMinutesAsDouble': instance.audioMinutesAsDouble,
      'prepaidMinutes': instance.prepaidMinutes,
      'chargeableMinutes': instance.chargeableMinutes,
    };

MaxscribeJobOrderDisableBillingModel
    _$MaxscribeJobOrderDisableBillingModelFromJson(Map<String, dynamic> json) =>
        MaxscribeJobOrderDisableBillingModel(
          maxscribeJobOrderId: json['maxscribeJobOrderId'] as int?,
          notes: json['notes'] as String?,
        );

Map<String, dynamic> _$MaxscribeJobOrderDisableBillingModelToJson(
        MaxscribeJobOrderDisableBillingModel instance) =>
    <String, dynamic>{
      'maxscribeJobOrderId': instance.maxscribeJobOrderId,
      'notes': instance.notes,
    };

MaxscribeJobOrderEnableBillingModel
    _$MaxscribeJobOrderEnableBillingModelFromJson(Map<String, dynamic> json) =>
        MaxscribeJobOrderEnableBillingModel(
          maxscribeJobOrderId: json['maxscribeJobOrderId'] as int?,
        );

Map<String, dynamic> _$MaxscribeJobOrderEnableBillingModelToJson(
        MaxscribeJobOrderEnableBillingModel instance) =>
    <String, dynamic>{
      'maxscribeJobOrderId': instance.maxscribeJobOrderId,
    };

MaxscribeJobOrderIdWithMessageModel
    _$MaxscribeJobOrderIdWithMessageModelFromJson(Map<String, dynamic> json) =>
        MaxscribeJobOrderIdWithMessageModel(
          maxscribeJobOrderId: json['maxscribeJobOrderId'] as int?,
          message: json['message'] as String?,
        );

Map<String, dynamic> _$MaxscribeJobOrderIdWithMessageModelToJson(
        MaxscribeJobOrderIdWithMessageModel instance) =>
    <String, dynamic>{
      'maxscribeJobOrderId': instance.maxscribeJobOrderId,
      'message': instance.message,
    };

MaxscribeJobOrderInvoicePaidUpdateModel
    _$MaxscribeJobOrderInvoicePaidUpdateModelFromJson(
            Map<String, dynamic> json) =>
        MaxscribeJobOrderInvoicePaidUpdateModel(
          markPaid: json['markPaid'] as bool?,
          markBilled: json['markBilled'] as bool?,
          maxscribeJobOrderIds: (json['maxscribeJobOrderIds'] as List<dynamic>?)
                  ?.map((e) => e as int)
                  .toList() ??
              [],
          invoiceNumber: json['invoiceNumber'] as String?,
          invoiceBilledDate: json['invoiceBilledDate'] == null
              ? null
              : DateTime.parse(json['invoiceBilledDate'] as String),
          invoicePaidDate: json['invoicePaidDate'] == null
              ? null
              : DateTime.parse(json['invoicePaidDate'] as String),
          isInvoicePaid: json['isInvoicePaid'] as bool?,
        );

Map<String, dynamic> _$MaxscribeJobOrderInvoicePaidUpdateModelToJson(
        MaxscribeJobOrderInvoicePaidUpdateModel instance) =>
    <String, dynamic>{
      'markPaid': instance.markPaid,
      'markBilled': instance.markBilled,
      'maxscribeJobOrderIds': instance.maxscribeJobOrderIds,
      'invoiceNumber': instance.invoiceNumber,
      'invoiceBilledDate': instance.invoiceBilledDate?.toIso8601String(),
      'invoicePaidDate': instance.invoicePaidDate?.toIso8601String(),
      'isInvoicePaid': instance.isInvoicePaid,
    };

MaxscribeJobOrderModel _$MaxscribeJobOrderModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobOrderModel(
      maxscribeJobOrderId: json['maxscribeJobOrderId'] as int,
      maxscribeJobOrderGuid: json['maxscribeJobOrderGuid'] as String,
      maxscribeJobId: json['maxscribeJobId'] as int,
      orderCreatedByUserId: json['orderCreatedByUserId'] as int,
      orderCreatedDateTime:
          DateTime.parse(json['orderCreatedDateTime'] as String),
      customerPkc: json['customerPkc'] as String,
      computerName: json['computerName'] as String,
      ipAddress: json['ipAddress'] as String?,
      quantity: (json['quantity'] as num).toDouble(),
      maxscribeJobServiceTypeId: json['maxscribeJobServiceTypeId'] as int,
      apexJobSyncTime: json['apexJobSyncTime'] == null
          ? null
          : DateTime.parse(json['apexJobSyncTime'] as String),
      isManuallyInvoiced: json['isManuallyInvoiced'] as bool,
      manualInvoiceNumber: json['manualInvoiceNumber'] as String?,
      manualIyInvoicedByUserId: json['manualIyInvoicedByUserId'] as int?,
      manualPaymentStatusTypeId: json['manualPaymentStatusTypeId'] as int?,
      realTeamConnections: json['realTeamConnections'] as int?,
      realTeamConnectionsAfterBatchOrTranscription:
          json['realTeamConnectionsAfterBatchOrTranscription'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      manualInvoicedPaidDate: json['manualInvoicedPaidDate'] == null
          ? null
          : DateTime.parse(json['manualInvoicedPaidDate'] as String),
      ignoredForBilling: json['ignoredForBilling'] as bool,
      internalNotes: json['internalNotes'] as String?,
      customerNotes: json['customerNotes'] as String?,
      ignoredForBillingUpdatedByUserId:
          json['ignoredForBillingUpdatedByUserId'] as int?,
      ignoredForBillingUpdatedDate: json['ignoredForBillingUpdatedDate'] == null
          ? null
          : DateTime.parse(json['ignoredForBillingUpdatedDate'] as String),
      ignoredForBillingNotes: json['ignoredForBillingNotes'] as String?,
      localPrimaryKeyMaxscribeJobOrderId:
          json['localPrimaryKeyMaxscribeJobOrderId'] as String?,
      maxscribeJobOrderStatusTypeId:
          json['maxscribeJobOrderStatusTypeId'] as int?,
      orderAnalysisStartTime: json['orderAnalysisStartTime'] == null
          ? null
          : DateTime.parse(json['orderAnalysisStartTime'] as String),
      orderAnalysisEndTime: json['orderAnalysisEndTime'] == null
          ? null
          : DateTime.parse(json['orderAnalysisEndTime'] as String),
      orderProcessingStartTime: json['orderProcessingStartTime'] == null
          ? null
          : DateTime.parse(json['orderProcessingStartTime'] as String),
      orderProcessingEndTime: json['orderProcessingEndTime'] == null
          ? null
          : DateTime.parse(json['orderProcessingEndTime'] as String),
      orderCompletedDateTime: json['orderCompletedDateTime'] == null
          ? null
          : DateTime.parse(json['orderCompletedDateTime'] as String),
      mesage: json['mesage'] as String?,
      taskId: json['taskId'] as String?,
      chargeableSeconds: json['chargeableSeconds'] as int,
      appliedPrepaidSeconds: json['appliedPrepaidSeconds'] as int,
      maxscribeJobName: json['maxscribeJobName'] as String?,
      orderCreatedByUserName: json['orderCreatedByUserName'] as String?,
      orderCreatedByFirstName: json['orderCreatedByFirstName'] as String?,
      orderCreatedByLastName: json['orderCreatedByLastName'] as String?,
      orderCreatedByPartnerName: json['orderCreatedByPartnerName'] as String?,
      orderCreatedByPartnerId: json['orderCreatedByPartnerId'] as int?,
      maxscribeJobServiceName: json['maxscribeJobServiceName'] as String?,
      maxscribeJobOrderStatusTypeName:
          json['maxscribeJobOrderStatusTypeName'] as String?,
      manualJobPaymentStatusTypeName:
          json['manualJobPaymentStatusTypeName'] as String?,
      manualIyInvoicedByUserName: json['manualIyInvoicedByUserName'] as String?,
      maxscribeJobSourceTypeName: json['maxscribeJobSourceTypeName'] as String?,
      maxscribeJobSourceTypeId: json['maxscribeJobSourceTypeId'] as int?,
      maxscribeJobFileId: json['maxscribeJobFileId'] as int?,
      asrEngine: json['asrEngine'] as String?,
      asrStreaming: json['asrStreaming'] as String?,
      asrAccessKey: json['asrAccessKey'] as String?,
      asrFileStorageConnectionString:
          json['asrFileStorageConnectionString'] as String?,
      asrJobStoragePrefix: json['asrJobStoragePrefix'] as String?,
      billedStatus: json['billedStatus'] as String?,
      maxscribeJobPaymentStatusTypeName:
          json['maxscribeJobPaymentStatusTypeName'] as String?,
      audioMinutes: json['audioMinutes'] as String?,
      audioMinutesAsDouble: (json['audioMinutesAsDouble'] as num?)?.toDouble(),
      prepaidMinutes: (json['prepaidMinutes'] as num?)?.toDouble(),
      chargeableMinutes: (json['chargeableMinutes'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$MaxscribeJobOrderModelToJson(
        MaxscribeJobOrderModel instance) =>
    <String, dynamic>{
      'maxscribeJobOrderId': instance.maxscribeJobOrderId,
      'maxscribeJobOrderGuid': instance.maxscribeJobOrderGuid,
      'maxscribeJobId': instance.maxscribeJobId,
      'orderCreatedByUserId': instance.orderCreatedByUserId,
      'orderCreatedDateTime': instance.orderCreatedDateTime.toIso8601String(),
      'customerPkc': instance.customerPkc,
      'computerName': instance.computerName,
      'ipAddress': instance.ipAddress,
      'quantity': instance.quantity,
      'maxscribeJobServiceTypeId': instance.maxscribeJobServiceTypeId,
      'apexJobSyncTime': instance.apexJobSyncTime?.toIso8601String(),
      'isManuallyInvoiced': instance.isManuallyInvoiced,
      'manualInvoiceNumber': instance.manualInvoiceNumber,
      'manualIyInvoicedByUserId': instance.manualIyInvoicedByUserId,
      'manualPaymentStatusTypeId': instance.manualPaymentStatusTypeId,
      'realTeamConnections': instance.realTeamConnections,
      'realTeamConnectionsAfterBatchOrTranscription':
          instance.realTeamConnectionsAfterBatchOrTranscription,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'manualInvoicedPaidDate':
          instance.manualInvoicedPaidDate?.toIso8601String(),
      'ignoredForBilling': instance.ignoredForBilling,
      'internalNotes': instance.internalNotes,
      'customerNotes': instance.customerNotes,
      'ignoredForBillingUpdatedByUserId':
          instance.ignoredForBillingUpdatedByUserId,
      'ignoredForBillingUpdatedDate':
          instance.ignoredForBillingUpdatedDate?.toIso8601String(),
      'ignoredForBillingNotes': instance.ignoredForBillingNotes,
      'localPrimaryKeyMaxscribeJobOrderId':
          instance.localPrimaryKeyMaxscribeJobOrderId,
      'maxscribeJobOrderStatusTypeId': instance.maxscribeJobOrderStatusTypeId,
      'orderAnalysisStartTime':
          instance.orderAnalysisStartTime?.toIso8601String(),
      'orderAnalysisEndTime': instance.orderAnalysisEndTime?.toIso8601String(),
      'orderProcessingStartTime':
          instance.orderProcessingStartTime?.toIso8601String(),
      'orderProcessingEndTime':
          instance.orderProcessingEndTime?.toIso8601String(),
      'orderCompletedDateTime':
          instance.orderCompletedDateTime?.toIso8601String(),
      'mesage': instance.mesage,
      'taskId': instance.taskId,
      'chargeableSeconds': instance.chargeableSeconds,
      'appliedPrepaidSeconds': instance.appliedPrepaidSeconds,
      'maxscribeJobName': instance.maxscribeJobName,
      'orderCreatedByUserName': instance.orderCreatedByUserName,
      'orderCreatedByFirstName': instance.orderCreatedByFirstName,
      'orderCreatedByLastName': instance.orderCreatedByLastName,
      'orderCreatedByPartnerName': instance.orderCreatedByPartnerName,
      'orderCreatedByPartnerId': instance.orderCreatedByPartnerId,
      'maxscribeJobServiceName': instance.maxscribeJobServiceName,
      'maxscribeJobOrderStatusTypeName':
          instance.maxscribeJobOrderStatusTypeName,
      'manualJobPaymentStatusTypeName': instance.manualJobPaymentStatusTypeName,
      'manualIyInvoicedByUserName': instance.manualIyInvoicedByUserName,
      'maxscribeJobSourceTypeName': instance.maxscribeJobSourceTypeName,
      'maxscribeJobSourceTypeId': instance.maxscribeJobSourceTypeId,
      'maxscribeJobFileId': instance.maxscribeJobFileId,
      'asrEngine': instance.asrEngine,
      'asrStreaming': instance.asrStreaming,
      'asrAccessKey': instance.asrAccessKey,
      'asrFileStorageConnectionString': instance.asrFileStorageConnectionString,
      'asrJobStoragePrefix': instance.asrJobStoragePrefix,
      'billedStatus': instance.billedStatus,
      'maxscribeJobPaymentStatusTypeName':
          instance.maxscribeJobPaymentStatusTypeName,
      'audioMinutes': instance.audioMinutes,
      'audioMinutesAsDouble': instance.audioMinutesAsDouble,
      'prepaidMinutes': instance.prepaidMinutes,
      'chargeableMinutes': instance.chargeableMinutes,
    };

MaxscribeJobOrderModelReturnListModel
    _$MaxscribeJobOrderModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        MaxscribeJobOrderModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => MaxscribeJobOrderModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$MaxscribeJobOrderModelReturnListModelToJson(
        MaxscribeJobOrderModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

MaxscribeJobOrderModelReturnModel _$MaxscribeJobOrderModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribeJobOrderModelReturnModel(
      model: json['model'] == null
          ? null
          : MaxscribeJobOrderModel.fromJson(
              json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$MaxscribeJobOrderModelReturnModelToJson(
        MaxscribeJobOrderModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

MaxscribeJobOrdersByStatusTypeStatsModel
    _$MaxscribeJobOrdersByStatusTypeStatsModelFromJson(
            Map<String, dynamic> json) =>
        MaxscribeJobOrdersByStatusTypeStatsModel(
          day: json['day'] as int?,
          week: json['week'] as int?,
          month: json['month'] as int?,
          year: json['year'] as int?,
          totalCount: json['totalCount'] as int?,
          quater: json['quater'] as int?,
          processingJobCount: json['processingJobCount'] as int?,
          errorJobCount: json['errorJobCount'] as int?,
          processingFileCount: json['processingFileCount'] as int?,
          audioSecondsCount: (json['audioSecondsCount'] as num?)?.toDouble(),
        );

Map<String, dynamic> _$MaxscribeJobOrdersByStatusTypeStatsModelToJson(
        MaxscribeJobOrdersByStatusTypeStatsModel instance) =>
    <String, dynamic>{
      'day': instance.day,
      'week': instance.week,
      'month': instance.month,
      'year': instance.year,
      'totalCount': instance.totalCount,
      'quater': instance.quater,
      'processingJobCount': instance.processingJobCount,
      'errorJobCount': instance.errorJobCount,
      'processingFileCount': instance.processingFileCount,
      'audioSecondsCount': instance.audioSecondsCount,
    };

MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel
    _$MaxscribeJobOrdersByStatusTypeStatsModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) =>
                      MaxscribeJobOrdersByStatusTypeStatsModel.fromJson(
                          e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic>
    _$MaxscribeJobOrdersByStatusTypeStatsModelReturnListModelToJson(
            MaxscribeJobOrdersByStatusTypeStatsModelReturnListModel instance) =>
        <String, dynamic>{
          'model': instance.model?.map((e) => e.toJson()).toList(),
          'search': instance.search?.toJson(),
          'totalRecords': instance.totalRecords,
          'isSuccess': instance.isSuccess,
          'successMessage': instance.successMessage,
          'errorHolder': instance.errorHolder?.toJson(),
        };

MaxscribePrepaidDetailModel _$MaxscribePrepaidDetailModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribePrepaidDetailModel(
      maxscribePrepaidDetailId: json['maxscribePrepaidDetailId'] as int,
      maxscribePrepaidDetailGuid: json['maxscribePrepaidDetailGuid'] as String,
      pkc: json['pkc'] as String,
      customerNotificationEmail: json['customerNotificationEmail'] as String,
      totalAvailableQuantityInSeconds:
          json['totalAvailableQuantityInSeconds'] as int,
      isAutoRenewalEnabled: json['isAutoRenewalEnabled'] as bool,
      lastRenewalDate: json['lastRenewalDate'] == null
          ? null
          : DateTime.parse(json['lastRenewalDate'] as String),
      autoRenewalQuantityInSeconds: json['autoRenewalQuantityInSeconds'] as int,
      notes: json['notes'] as String?,
      nearThresholdNotificationDate:
          json['nearThresholdNotificationDate'] == null
              ? null
              : DateTime.parse(json['nearThresholdNotificationDate'] as String),
      zeroNotificationDate: json['zeroNotificationDate'] == null
          ? null
          : DateTime.parse(json['zeroNotificationDate'] as String),
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
    );

Map<String, dynamic> _$MaxscribePrepaidDetailModelToJson(
        MaxscribePrepaidDetailModel instance) =>
    <String, dynamic>{
      'maxscribePrepaidDetailId': instance.maxscribePrepaidDetailId,
      'maxscribePrepaidDetailGuid': instance.maxscribePrepaidDetailGuid,
      'pkc': instance.pkc,
      'customerNotificationEmail': instance.customerNotificationEmail,
      'totalAvailableQuantityInSeconds':
          instance.totalAvailableQuantityInSeconds,
      'isAutoRenewalEnabled': instance.isAutoRenewalEnabled,
      'lastRenewalDate': instance.lastRenewalDate?.toIso8601String(),
      'autoRenewalQuantityInSeconds': instance.autoRenewalQuantityInSeconds,
      'notes': instance.notes,
      'nearThresholdNotificationDate':
          instance.nearThresholdNotificationDate?.toIso8601String(),
      'zeroNotificationDate': instance.zeroNotificationDate?.toIso8601String(),
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
    };

MaxscribePrepaidDetailModelReturnModel
    _$MaxscribePrepaidDetailModelReturnModelFromJson(
            Map<String, dynamic> json) =>
        MaxscribePrepaidDetailModelReturnModel(
          model: json['model'] == null
              ? null
              : MaxscribePrepaidDetailModel.fromJson(
                  json['model'] as Map<String, dynamic>),
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$MaxscribePrepaidDetailModelReturnModelToJson(
        MaxscribePrepaidDetailModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

MaxscribePrepaidTransactionModel _$MaxscribePrepaidTransactionModelFromJson(
        Map<String, dynamic> json) =>
    MaxscribePrepaidTransactionModel(
      maxscribePrepaidTransactionId:
          json['maxscribePrepaidTransactionId'] as int,
      maxscribePrepaidTransactionGuid:
          json['maxscribePrepaidTransactionGuid'] as String,
      maxscribePrepaidTransactionTypeId:
          json['maxscribePrepaidTransactionTypeId'] as int,
      maxscribePrepaidDetailId: json['maxscribePrepaidDetailId'] as int,
      transactionDateTime:
          DateTime.parse(json['transactionDateTime'] as String),
      transactionQuantityInSeconds: json['transactionQuantityInSeconds'] as int,
      consumedQuantityInSeconds: json['consumedQuantityInSeconds'] as int,
      balanceQuantityInSeconds: json['balanceQuantityInSeconds'] as int,
      expiredQuantityInSeconds: json['expiredQuantityInSeconds'] as int,
      isAddedTransactionFullyCompleted:
          json['isAddedTransactionFullyCompleted'] as bool,
      transactionFullyCompletedDateTime:
          json['transactionFullyCompletedDateTime'] == null
              ? null
              : DateTime.parse(
                  json['transactionFullyCompletedDateTime'] as String),
      notes: json['notes'] as String?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      pkc: json['pkc'] as String?,
      maxscribePrepaidTransactionTypeName:
          json['maxscribePrepaidTransactionTypeName'] as String?,
      maxscribePrepaidDetailsCustomerNotificationEmail:
          json['maxscribePrepaidDetailsCustomerNotificationEmail'] as String?,
    );

Map<String, dynamic> _$MaxscribePrepaidTransactionModelToJson(
        MaxscribePrepaidTransactionModel instance) =>
    <String, dynamic>{
      'maxscribePrepaidTransactionId': instance.maxscribePrepaidTransactionId,
      'maxscribePrepaidTransactionGuid':
          instance.maxscribePrepaidTransactionGuid,
      'maxscribePrepaidTransactionTypeId':
          instance.maxscribePrepaidTransactionTypeId,
      'maxscribePrepaidDetailId': instance.maxscribePrepaidDetailId,
      'transactionDateTime': instance.transactionDateTime.toIso8601String(),
      'transactionQuantityInSeconds': instance.transactionQuantityInSeconds,
      'consumedQuantityInSeconds': instance.consumedQuantityInSeconds,
      'balanceQuantityInSeconds': instance.balanceQuantityInSeconds,
      'expiredQuantityInSeconds': instance.expiredQuantityInSeconds,
      'isAddedTransactionFullyCompleted':
          instance.isAddedTransactionFullyCompleted,
      'transactionFullyCompletedDateTime':
          instance.transactionFullyCompletedDateTime?.toIso8601String(),
      'notes': instance.notes,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'pkc': instance.pkc,
      'maxscribePrepaidTransactionTypeName':
          instance.maxscribePrepaidTransactionTypeName,
      'maxscribePrepaidDetailsCustomerNotificationEmail':
          instance.maxscribePrepaidDetailsCustomerNotificationEmail,
    };

MaxscribePrepaidTransactionModelReturnListModel
    _$MaxscribePrepaidTransactionModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        MaxscribePrepaidTransactionModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => MaxscribePrepaidTransactionModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$MaxscribePrepaidTransactionModelReturnListModelToJson(
        MaxscribePrepaidTransactionModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerContractorCreateModel _$PartnerContractorCreateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerContractorCreateModel(
      partnerId: json['partnerId'] as int,
      contractorPartnerId: json['contractorPartnerId'] as int,
      allowedByContractorPartnerToShare:
          json['allowedByContractorPartnerToShare'] as bool,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      showRateCardToContractor: json['showRateCardToContractor'] as bool?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      canContractorChangeTranscript:
          json['canContractorChangeTranscript'] as bool?,
      reliabilityPercent: json['reliabilityPercent'] as int?,
      turnsInJobOnTimePercent: json['turnsInJobOnTimePercent'] as int?,
      rating: json['rating'] as int?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as int?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      partnerRateCardId: json['partnerRateCardId'] as int?,
      contractorRateCardId: json['contractorRateCardId'] as int?,
      partnerName: json['partnerName'] as String?,
      contractorPartnerName: json['contractorPartnerName'] as String?,
    );

Map<String, dynamic> _$PartnerContractorCreateModelToJson(
        PartnerContractorCreateModel instance) =>
    <String, dynamic>{
      'partnerId': instance.partnerId,
      'contractorPartnerId': instance.contractorPartnerId,
      'allowedByContractorPartnerToShare':
          instance.allowedByContractorPartnerToShare,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'showRateCardToContractor': instance.showRateCardToContractor,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'canContractorChangeTranscript': instance.canContractorChangeTranscript,
      'reliabilityPercent': instance.reliabilityPercent,
      'turnsInJobOnTimePercent': instance.turnsInJobOnTimePercent,
      'rating': instance.rating,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'disabilityConsideration': instance.disabilityConsideration,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'partnerRateCardId': instance.partnerRateCardId,
      'contractorRateCardId': instance.contractorRateCardId,
      'partnerName': instance.partnerName,
      'contractorPartnerName': instance.contractorPartnerName,
    };

PartnerContractorModel _$PartnerContractorModelFromJson(
        Map<String, dynamic> json) =>
    PartnerContractorModel(
      partnerContractorId: json['partnerContractorId'] as int,
      partnerContractorGuid: json['partnerContractorGuid'] as String,
      partnerId: json['partnerId'] as int,
      contractorPartnerId: json['contractorPartnerId'] as int,
      allowedByContractorPartnerToShare:
          json['allowedByContractorPartnerToShare'] as bool,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      showRateCardToContractor: json['showRateCardToContractor'] as bool?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      canContractorChangeTranscript:
          json['canContractorChangeTranscript'] as bool?,
      reliabilityPercent: json['reliabilityPercent'] as int?,
      turnsInJobOnTimePercent: json['turnsInJobOnTimePercent'] as int?,
      rating: json['rating'] as int?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as int?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      partnerRateCardId: json['partnerRateCardId'] as int?,
      contractorRateCardId: json['contractorRateCardId'] as int?,
      partnerName: json['partnerName'] as String?,
      contractorPartnerName: json['contractorPartnerName'] as String?,
    );

Map<String, dynamic> _$PartnerContractorModelToJson(
        PartnerContractorModel instance) =>
    <String, dynamic>{
      'partnerContractorId': instance.partnerContractorId,
      'partnerContractorGuid': instance.partnerContractorGuid,
      'partnerId': instance.partnerId,
      'contractorPartnerId': instance.contractorPartnerId,
      'allowedByContractorPartnerToShare':
          instance.allowedByContractorPartnerToShare,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'showRateCardToContractor': instance.showRateCardToContractor,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'canContractorChangeTranscript': instance.canContractorChangeTranscript,
      'reliabilityPercent': instance.reliabilityPercent,
      'turnsInJobOnTimePercent': instance.turnsInJobOnTimePercent,
      'rating': instance.rating,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'disabilityConsideration': instance.disabilityConsideration,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'partnerRateCardId': instance.partnerRateCardId,
      'contractorRateCardId': instance.contractorRateCardId,
      'partnerName': instance.partnerName,
      'contractorPartnerName': instance.contractorPartnerName,
    };

PartnerContractorModelReturnListModel
    _$PartnerContractorModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        PartnerContractorModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => PartnerContractorModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$PartnerContractorModelReturnListModelToJson(
        PartnerContractorModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerContractorModelReturnModel _$PartnerContractorModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    PartnerContractorModelReturnModel(
      model: json['model'] == null
          ? null
          : PartnerContractorModel.fromJson(
              json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PartnerContractorModelReturnModelToJson(
        PartnerContractorModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerContractorUpdateModel _$PartnerContractorUpdateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerContractorUpdateModel(
      partnerContractorId: json['partnerContractorId'] as int,
      partnerId: json['partnerId'] as int,
      contractorPartnerId: json['contractorPartnerId'] as int,
      allowedByContractorPartnerToShare:
          json['allowedByContractorPartnerToShare'] as bool,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      showRateCardToContractor: json['showRateCardToContractor'] as bool?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      canContractorChangeTranscript:
          json['canContractorChangeTranscript'] as bool?,
      reliabilityPercent: json['reliabilityPercent'] as int?,
      turnsInJobOnTimePercent: json['turnsInJobOnTimePercent'] as int?,
      rating: json['rating'] as int?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as int?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      partnerRateCardId: json['partnerRateCardId'] as int?,
      contractorRateCardId: json['contractorRateCardId'] as int?,
      partnerName: json['partnerName'] as String?,
      contractorPartnerName: json['contractorPartnerName'] as String?,
    );

Map<String, dynamic> _$PartnerContractorUpdateModelToJson(
        PartnerContractorUpdateModel instance) =>
    <String, dynamic>{
      'partnerContractorId': instance.partnerContractorId,
      'partnerId': instance.partnerId,
      'contractorPartnerId': instance.contractorPartnerId,
      'allowedByContractorPartnerToShare':
          instance.allowedByContractorPartnerToShare,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'showRateCardToContractor': instance.showRateCardToContractor,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'canContractorChangeTranscript': instance.canContractorChangeTranscript,
      'reliabilityPercent': instance.reliabilityPercent,
      'turnsInJobOnTimePercent': instance.turnsInJobOnTimePercent,
      'rating': instance.rating,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'disabilityConsideration': instance.disabilityConsideration,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'partnerRateCardId': instance.partnerRateCardId,
      'contractorRateCardId': instance.contractorRateCardId,
      'partnerName': instance.partnerName,
      'contractorPartnerName': instance.contractorPartnerName,
    };

PartnerContractorUserCreateModel _$PartnerContractorUserCreateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerContractorUserCreateModel(
      partnerContractorId: json['partnerContractorId'] as int,
      contractorUserId: json['contractorUserId'] as int,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      nonSmoker: json['nonSmoker'] as bool?,
      professionalAppearance: json['professionalAppearance'] as bool?,
      reliabilityPercent: json['reliabilityPercent'] as int?,
      turnsInJobOnTimePercent: json['turnsInJobOnTimePercent'] as int?,
      rating: json['rating'] as int?,
      doesNotInterrupt: json['doesNotInterrupt'] as bool?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      appearanceFeeRate: (json['appearanceFeeRate'] as num?)?.toDouble(),
      perPageRate: (json['perPageRate'] as num?)?.toDouble(),
      punctual: json['punctual'] as bool?,
      remoteAvailability: json['remoteAvailability'] as bool?,
      highProfileJob: json['highProfileJob'] as bool?,
      commandsRoomWell: json['commandsRoomWell'] as bool?,
      contractorUserName: json['contractorUserName'] as String?,
      contractorFirstName: json['contractorFirstName'] as String?,
      contractorLastName: json['contractorLastName'] as String?,
      contractorMiddleName: json['contractorMiddleName'] as String?,
      contractorEmail: json['contractorEmail'] as String?,
      contractorPartnerName: json['contractorPartnerName'] as String?,
      partnerId: json['partnerId'] as int?,
    );

Map<String, dynamic> _$PartnerContractorUserCreateModelToJson(
        PartnerContractorUserCreateModel instance) =>
    <String, dynamic>{
      'partnerContractorId': instance.partnerContractorId,
      'contractorUserId': instance.contractorUserId,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'nonSmoker': instance.nonSmoker,
      'professionalAppearance': instance.professionalAppearance,
      'reliabilityPercent': instance.reliabilityPercent,
      'turnsInJobOnTimePercent': instance.turnsInJobOnTimePercent,
      'rating': instance.rating,
      'doesNotInterrupt': instance.doesNotInterrupt,
      'disabilityConsideration': instance.disabilityConsideration,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'appearanceFeeRate': instance.appearanceFeeRate,
      'perPageRate': instance.perPageRate,
      'punctual': instance.punctual,
      'remoteAvailability': instance.remoteAvailability,
      'highProfileJob': instance.highProfileJob,
      'commandsRoomWell': instance.commandsRoomWell,
      'contractorUserName': instance.contractorUserName,
      'contractorFirstName': instance.contractorFirstName,
      'contractorLastName': instance.contractorLastName,
      'contractorMiddleName': instance.contractorMiddleName,
      'contractorEmail': instance.contractorEmail,
      'contractorPartnerName': instance.contractorPartnerName,
      'partnerId': instance.partnerId,
    };

PartnerContractorUserModel _$PartnerContractorUserModelFromJson(
        Map<String, dynamic> json) =>
    PartnerContractorUserModel(
      partnerContractorUserId: json['partnerContractorUserId'] as int,
      partnerContractorUserGuid: json['partnerContractorUserGuid'] as String,
      partnerContractorId: json['partnerContractorId'] as int,
      contractorUserId: json['contractorUserId'] as int,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      nonSmoker: json['nonSmoker'] as bool?,
      professionalAppearance: json['professionalAppearance'] as bool?,
      reliabilityPercent: json['reliabilityPercent'] as int?,
      turnsInJobOnTimePercent: json['turnsInJobOnTimePercent'] as int?,
      rating: json['rating'] as int?,
      doesNotInterrupt: json['doesNotInterrupt'] as bool?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      appearanceFeeRate: (json['appearanceFeeRate'] as num?)?.toDouble(),
      perPageRate: (json['perPageRate'] as num?)?.toDouble(),
      punctual: json['punctual'] as bool?,
      remoteAvailability: json['remoteAvailability'] as bool?,
      highProfileJob: json['highProfileJob'] as bool?,
      commandsRoomWell: json['commandsRoomWell'] as bool?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      contractorUserName: json['contractorUserName'] as String?,
      contractorFirstName: json['contractorFirstName'] as String?,
      contractorLastName: json['contractorLastName'] as String?,
      contractorMiddleName: json['contractorMiddleName'] as String?,
      contractorEmail: json['contractorEmail'] as String?,
      contractorPartnerName: json['contractorPartnerName'] as String?,
      partnerId: json['partnerId'] as int?,
    );

Map<String, dynamic> _$PartnerContractorUserModelToJson(
        PartnerContractorUserModel instance) =>
    <String, dynamic>{
      'partnerContractorUserId': instance.partnerContractorUserId,
      'partnerContractorUserGuid': instance.partnerContractorUserGuid,
      'partnerContractorId': instance.partnerContractorId,
      'contractorUserId': instance.contractorUserId,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'nonSmoker': instance.nonSmoker,
      'professionalAppearance': instance.professionalAppearance,
      'reliabilityPercent': instance.reliabilityPercent,
      'turnsInJobOnTimePercent': instance.turnsInJobOnTimePercent,
      'rating': instance.rating,
      'doesNotInterrupt': instance.doesNotInterrupt,
      'disabilityConsideration': instance.disabilityConsideration,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'appearanceFeeRate': instance.appearanceFeeRate,
      'perPageRate': instance.perPageRate,
      'punctual': instance.punctual,
      'remoteAvailability': instance.remoteAvailability,
      'highProfileJob': instance.highProfileJob,
      'commandsRoomWell': instance.commandsRoomWell,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'contractorUserName': instance.contractorUserName,
      'contractorFirstName': instance.contractorFirstName,
      'contractorLastName': instance.contractorLastName,
      'contractorMiddleName': instance.contractorMiddleName,
      'contractorEmail': instance.contractorEmail,
      'contractorPartnerName': instance.contractorPartnerName,
      'partnerId': instance.partnerId,
    };

PartnerContractorUserModelReturnListModel
    _$PartnerContractorUserModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        PartnerContractorUserModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => PartnerContractorUserModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$PartnerContractorUserModelReturnListModelToJson(
        PartnerContractorUserModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerContractorUserModelReturnModel
    _$PartnerContractorUserModelReturnModelFromJson(
            Map<String, dynamic> json) =>
        PartnerContractorUserModelReturnModel(
          model: json['model'] == null
              ? null
              : PartnerContractorUserModel.fromJson(
                  json['model'] as Map<String, dynamic>),
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$PartnerContractorUserModelReturnModelToJson(
        PartnerContractorUserModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerContractorUserUpdateModel _$PartnerContractorUserUpdateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerContractorUserUpdateModel(
      partnerContractorUserId: json['partnerContractorUserId'] as int,
      partnerContractorId: json['partnerContractorId'] as int,
      contractorUserId: json['contractorUserId'] as int,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      nonSmoker: json['nonSmoker'] as bool?,
      professionalAppearance: json['professionalAppearance'] as bool?,
      reliabilityPercent: json['reliabilityPercent'] as int?,
      turnsInJobOnTimePercent: json['turnsInJobOnTimePercent'] as int?,
      rating: json['rating'] as int?,
      doesNotInterrupt: json['doesNotInterrupt'] as bool?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      appearanceFeeRate: (json['appearanceFeeRate'] as num?)?.toDouble(),
      perPageRate: (json['perPageRate'] as num?)?.toDouble(),
      punctual: json['punctual'] as bool?,
      remoteAvailability: json['remoteAvailability'] as bool?,
      highProfileJob: json['highProfileJob'] as bool?,
      commandsRoomWell: json['commandsRoomWell'] as bool?,
      contractorUserName: json['contractorUserName'] as String?,
      contractorFirstName: json['contractorFirstName'] as String?,
      contractorLastName: json['contractorLastName'] as String?,
      contractorMiddleName: json['contractorMiddleName'] as String?,
      contractorEmail: json['contractorEmail'] as String?,
      contractorPartnerName: json['contractorPartnerName'] as String?,
      partnerId: json['partnerId'] as int?,
    );

Map<String, dynamic> _$PartnerContractorUserUpdateModelToJson(
        PartnerContractorUserUpdateModel instance) =>
    <String, dynamic>{
      'partnerContractorUserId': instance.partnerContractorUserId,
      'partnerContractorId': instance.partnerContractorId,
      'contractorUserId': instance.contractorUserId,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'nonSmoker': instance.nonSmoker,
      'professionalAppearance': instance.professionalAppearance,
      'reliabilityPercent': instance.reliabilityPercent,
      'turnsInJobOnTimePercent': instance.turnsInJobOnTimePercent,
      'rating': instance.rating,
      'doesNotInterrupt': instance.doesNotInterrupt,
      'disabilityConsideration': instance.disabilityConsideration,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'appearanceFeeRate': instance.appearanceFeeRate,
      'perPageRate': instance.perPageRate,
      'punctual': instance.punctual,
      'remoteAvailability': instance.remoteAvailability,
      'highProfileJob': instance.highProfileJob,
      'commandsRoomWell': instance.commandsRoomWell,
      'contractorUserName': instance.contractorUserName,
      'contractorFirstName': instance.contractorFirstName,
      'contractorLastName': instance.contractorLastName,
      'contractorMiddleName': instance.contractorMiddleName,
      'contractorEmail': instance.contractorEmail,
      'contractorPartnerName': instance.contractorPartnerName,
      'partnerId': instance.partnerId,
    };

PartnerCreateModel _$PartnerCreateModelFromJson(Map<String, dynamic> json) =>
    PartnerCreateModel(
      partnerName: json['partnerName'] as String,
      partnerTypeId: json['partnerTypeId'] as int,
      website: json['website'] as String?,
      emailDomain: json['emailDomain'] as String,
      contactFirstName: json['contactFirstName'] as String?,
      contactLastName: json['contactLastName'] as String?,
      contactPhone: json['contactPhone'] as String?,
      contactEmail: json['contactEmail'] as String?,
      addedDate: DateTime.parse(json['addedDate'] as String),
      billingEmail: json['billingEmail'] as String,
      billingPhone: json['billingPhone'] as String?,
      billingAddress1: json['billingAddress1'] as String?,
      billingAddress2: json['billingAddress2'] as String?,
      billingCity: json['billingCity'] as String?,
      billingState: json['billingState'] as String?,
      billingZip: json['billingZip'] as String?,
      billingCountry: json['billingCountry'] as String?,
      billingFax: json['billingFax'] as String?,
      paymentMethod: json['paymentMethod'] as int?,
      contractStartDate: json['contractStartDate'] == null
          ? null
          : DateTime.parse(json['contractStartDate'] as String),
      active: json['active'] as bool,
      partnerNumber: json['partnerNumber'] as String?,
      quickbooksId: json['quickbooksId'] as String?,
      billingLine1: json['billingLine1'] as String?,
      billingLine2: json['billingLine2'] as String?,
      billingLine3: json['billingLine3'] as String?,
      locationDisplayName: json['locationDisplayName'] as String?,
      locationAddress1: json['locationAddress1'] as String?,
      locationAddress2: json['locationAddress2'] as String?,
      locationCity: json['locationCity'] as String?,
      locationState: json['locationState'] as String?,
      locationZip: json['locationZip'] as String?,
      locationCountry: json['locationCountry'] as String?,
      latitude: (json['latitude'] as num).toDouble(),
      longitude: (json['longitude'] as num).toDouble(),
      notes: json['notes'] as String?,
      displayPartnerLocation: json['displayPartnerLocation'] as int?,
      stenographCustomerId: json['stenographCustomerId'] as String?,
      onSiteAvailability: json['onSiteAvailability'] as bool?,
      remoteSiteAvailability: json['remoteSiteAvailability'] as bool?,
      sendNotification: json['sendNotification'] as bool?,
      notificationForJobsWithInMilies:
          json['notificationForJobsWithInMilies'] as bool?,
      notificationThroughEmail: json['notificationThroughEmail'] as bool?,
      notificationThroughSms: json['notificationThroughSms'] as bool?,
      notificationThroughAppNotification:
          json['notificationThroughAppNotification'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      subdomain: json['subdomain'] as String?,
      hostedDomain: json['hostedDomain'] as String?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as bool?,
      singleSignOnServerGuid: json['singleSignOnServerGuid'] as String?,
      useSingleSignOnForAllUser: json['useSingleSignOnForAllUser'] as bool?,
      desktopUrl: json['desktopUrl'] as String?,
      desktopTheme: json['desktopTheme'] as String?,
      desktopTitle: json['desktopTitle'] as String?,
      desktopCopyright: json['desktopCopyright'] as String?,
      mobileUrl: json['mobileUrl'] as String?,
      mobileTheme: json['mobileTheme'] as String?,
      mobileTitle: json['mobileTitle'] as String?,
      mobileCopyright: json['mobileCopyright'] as String?,
      parentPartnerId: json['parentPartnerId'] as int?,
      firmTypeId: json['firmTypeId'] as int?,
      resourceTypeId: json['resourceTypeId'] as int?,
      timeZoneId: json['timeZoneId'] as int?,
      desktopPrimaryColor: json['desktopPrimaryColor'] as String?,
      desktopSecondaryColor: json['desktopSecondaryColor'] as String?,
      desktopTertiaryColor: json['desktopTertiaryColor'] as String?,
      mobilePrimaryColor: json['mobilePrimaryColor'] as String?,
      mobileSecondaryColor: json['mobileSecondaryColor'] as String?,
      mobileTertiaryColor: json['mobileTertiaryColor'] as String?,
      autoPayment: json['autoPayment'] as bool,
      ein: json['ein'] as String?,
      defaultSchedulingUserGroupId:
          json['defaultSchedulingUserGroupId'] as int?,
      defaultBillingUserGroupId: json['defaultBillingUserGroupId'] as int?,
      defaultProductionUserGroupId:
          json['defaultProductionUserGroupId'] as int?,
      automaticallyAssignDefaultUserGroupToJob:
          json['automaticallyAssignDefaultUserGroupToJob'] as bool?,
      sendEmailsToDefaultUserGroup:
          json['sendEmailsToDefaultUserGroup'] as bool?,
      customerSupportEmail: json['customerSupportEmail'] as String?,
      billingSupportEmail: json['billingSupportEmail'] as String?,
      productionSupportEmail: json['productionSupportEmail'] as String?,
      defaultNotes: json['defaultNotes'] as String?,
      defaultPaymentTerms: json['defaultPaymentTerms'] as String?,
      invoiceLogoFilePath: json['invoiceLogoFilePath'] as String?,
      isUseBrandLogo: json['isUseBrandLogo'] as bool?,
      lateCancellationThresholdHours:
          json['lateCancellationThresholdHours'] as int?,
      navisionCustNbr: json['navisionCustNbr'] as String?,
      stenoInvoicePaymentTermsInDays:
          json['stenoInvoicePaymentTermsInDays'] as int?,
      botEmail: json['botEmail'] as String?,
      stenoInvoiceDiscountPercent:
          (json['stenoInvoiceDiscountPercent'] as num?)?.toDouble(),
      sendPriceRenewalNotification:
          json['sendPriceRenewalNotification'] as bool?,
      contractRenewalMonths: json['contractRenewalMonths'] as int?,
      waitingForApproval: json['waitingForApproval'] as bool,
      canUseNoWriteFeature: json['canUseNoWriteFeature'] as bool,
      isAutomaticNotificationToResource:
          json['isAutomaticNotificationToResource'] as bool,
      isAutomaticNotificationToClient:
          json['isAutomaticNotificationToClient'] as bool,
      defaultInvoiceDueDays: json['defaultInvoiceDueDays'] as int?,
      testPartner: json['testPartner'] as bool,
      testPartnerStatusUpdatedByUserId:
          json['testPartnerStatusUpdatedByUserId'] as int?,
      testPartnerStatusUpdatedDate: json['testPartnerStatusUpdatedDate'] == null
          ? null
          : DateTime.parse(json['testPartnerStatusUpdatedDate'] as String),
      isOnPodTrail: json['isOnPodTrail'] as bool?,
      podTrailStartDate: json['podTrailStartDate'] == null
          ? null
          : DateTime.parse(json['podTrailStartDate'] as String),
      podTrailEndDate: json['podTrailEndDate'] == null
          ? null
          : DateTime.parse(json['podTrailEndDate'] as String),
      podTrailHoursAllowed: json['podTrailHoursAllowed'] as int?,
      podTrailHoursConsumed: json['podTrailHoursConsumed'] as int?,
      podTrailExtendedByUserId: json['podTrailExtendedByUserId'] as int?,
      podTrailExtendedOn: json['podTrailExtendedOn'] as int?,
      podPayInvoiceRequestStatusTypeId:
          json['podPayInvoiceRequestStatusTypeId'] as int?,
      podPayInvoiceRequestProcessedByUserId:
          json['podPayInvoiceRequestProcessedByUserId'] as int?,
      podPayInvoiceRequestedOn: json['podPayInvoiceRequestedOn'] == null
          ? null
          : DateTime.parse(json['podPayInvoiceRequestedOn'] as String),
      podPayInvoiceRequestProcessedNotes:
          json['podPayInvoiceRequestProcessedNotes'] as String?,
      defaultAsrEngineUrl: json['defaultAsrEngineUrl'] as String?,
      asrAccessKey: json['asrAccessKey'] as String?,
      asrFileStorageConnectionString:
          json['asrFileStorageConnectionString'] as String?,
      asrJobStoragePrefix: json['asrJobStoragePrefix'] as String?,
      defaultAsrStreamingUrl: json['defaultAsrStreamingUrl'] as String?,
      partnerTypeName: json['partnerTypeName'] as String?,
      quickbooksName: json['quickbooksName'] as String?,
      parentPartnerName: json['parentPartnerName'] as String?,
      firmTypeName: json['firmTypeName'] as String?,
      resourceTypeName: json['resourceTypeName'] as String?,
      defaultSchedulingUserGroupName:
          json['defaultSchedulingUserGroupName'] as String?,
      defaultBillingUserGroupName:
          json['defaultBillingUserGroupName'] as String?,
      defaultProductionUserGroupName:
          json['defaultProductionUserGroupName'] as String?,
      isFixed: json['isFixed'] as bool?,
      stenoCatalogName: json['stenoCatalogName'] as String?,
      stenoCatalogId: json['stenoCatalogId'] as int?,
    );

Map<String, dynamic> _$PartnerCreateModelToJson(PartnerCreateModel instance) =>
    <String, dynamic>{
      'partnerName': instance.partnerName,
      'partnerTypeId': instance.partnerTypeId,
      'website': instance.website,
      'emailDomain': instance.emailDomain,
      'contactFirstName': instance.contactFirstName,
      'contactLastName': instance.contactLastName,
      'contactPhone': instance.contactPhone,
      'contactEmail': instance.contactEmail,
      'addedDate': instance.addedDate.toIso8601String(),
      'billingEmail': instance.billingEmail,
      'billingPhone': instance.billingPhone,
      'billingAddress1': instance.billingAddress1,
      'billingAddress2': instance.billingAddress2,
      'billingCity': instance.billingCity,
      'billingState': instance.billingState,
      'billingZip': instance.billingZip,
      'billingCountry': instance.billingCountry,
      'billingFax': instance.billingFax,
      'paymentMethod': instance.paymentMethod,
      'contractStartDate': instance.contractStartDate?.toIso8601String(),
      'active': instance.active,
      'partnerNumber': instance.partnerNumber,
      'quickbooksId': instance.quickbooksId,
      'billingLine1': instance.billingLine1,
      'billingLine2': instance.billingLine2,
      'billingLine3': instance.billingLine3,
      'locationDisplayName': instance.locationDisplayName,
      'locationAddress1': instance.locationAddress1,
      'locationAddress2': instance.locationAddress2,
      'locationCity': instance.locationCity,
      'locationState': instance.locationState,
      'locationZip': instance.locationZip,
      'locationCountry': instance.locationCountry,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'notes': instance.notes,
      'displayPartnerLocation': instance.displayPartnerLocation,
      'stenographCustomerId': instance.stenographCustomerId,
      'onSiteAvailability': instance.onSiteAvailability,
      'remoteSiteAvailability': instance.remoteSiteAvailability,
      'sendNotification': instance.sendNotification,
      'notificationForJobsWithInMilies':
          instance.notificationForJobsWithInMilies,
      'notificationThroughEmail': instance.notificationThroughEmail,
      'notificationThroughSms': instance.notificationThroughSms,
      'notificationThroughAppNotification':
          instance.notificationThroughAppNotification,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'subdomain': instance.subdomain,
      'hostedDomain': instance.hostedDomain,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'singleSignOnServerGuid': instance.singleSignOnServerGuid,
      'useSingleSignOnForAllUser': instance.useSingleSignOnForAllUser,
      'desktopUrl': instance.desktopUrl,
      'desktopTheme': instance.desktopTheme,
      'desktopTitle': instance.desktopTitle,
      'desktopCopyright': instance.desktopCopyright,
      'mobileUrl': instance.mobileUrl,
      'mobileTheme': instance.mobileTheme,
      'mobileTitle': instance.mobileTitle,
      'mobileCopyright': instance.mobileCopyright,
      'parentPartnerId': instance.parentPartnerId,
      'firmTypeId': instance.firmTypeId,
      'resourceTypeId': instance.resourceTypeId,
      'timeZoneId': instance.timeZoneId,
      'desktopPrimaryColor': instance.desktopPrimaryColor,
      'desktopSecondaryColor': instance.desktopSecondaryColor,
      'desktopTertiaryColor': instance.desktopTertiaryColor,
      'mobilePrimaryColor': instance.mobilePrimaryColor,
      'mobileSecondaryColor': instance.mobileSecondaryColor,
      'mobileTertiaryColor': instance.mobileTertiaryColor,
      'autoPayment': instance.autoPayment,
      'ein': instance.ein,
      'defaultSchedulingUserGroupId': instance.defaultSchedulingUserGroupId,
      'defaultBillingUserGroupId': instance.defaultBillingUserGroupId,
      'defaultProductionUserGroupId': instance.defaultProductionUserGroupId,
      'automaticallyAssignDefaultUserGroupToJob':
          instance.automaticallyAssignDefaultUserGroupToJob,
      'sendEmailsToDefaultUserGroup': instance.sendEmailsToDefaultUserGroup,
      'customerSupportEmail': instance.customerSupportEmail,
      'billingSupportEmail': instance.billingSupportEmail,
      'productionSupportEmail': instance.productionSupportEmail,
      'defaultNotes': instance.defaultNotes,
      'defaultPaymentTerms': instance.defaultPaymentTerms,
      'invoiceLogoFilePath': instance.invoiceLogoFilePath,
      'isUseBrandLogo': instance.isUseBrandLogo,
      'lateCancellationThresholdHours': instance.lateCancellationThresholdHours,
      'navisionCustNbr': instance.navisionCustNbr,
      'stenoInvoicePaymentTermsInDays': instance.stenoInvoicePaymentTermsInDays,
      'botEmail': instance.botEmail,
      'stenoInvoiceDiscountPercent': instance.stenoInvoiceDiscountPercent,
      'sendPriceRenewalNotification': instance.sendPriceRenewalNotification,
      'contractRenewalMonths': instance.contractRenewalMonths,
      'waitingForApproval': instance.waitingForApproval,
      'canUseNoWriteFeature': instance.canUseNoWriteFeature,
      'isAutomaticNotificationToResource':
          instance.isAutomaticNotificationToResource,
      'isAutomaticNotificationToClient':
          instance.isAutomaticNotificationToClient,
      'defaultInvoiceDueDays': instance.defaultInvoiceDueDays,
      'testPartner': instance.testPartner,
      'testPartnerStatusUpdatedByUserId':
          instance.testPartnerStatusUpdatedByUserId,
      'testPartnerStatusUpdatedDate':
          instance.testPartnerStatusUpdatedDate?.toIso8601String(),
      'isOnPodTrail': instance.isOnPodTrail,
      'podTrailStartDate': instance.podTrailStartDate?.toIso8601String(),
      'podTrailEndDate': instance.podTrailEndDate?.toIso8601String(),
      'podTrailHoursAllowed': instance.podTrailHoursAllowed,
      'podTrailHoursConsumed': instance.podTrailHoursConsumed,
      'podTrailExtendedByUserId': instance.podTrailExtendedByUserId,
      'podTrailExtendedOn': instance.podTrailExtendedOn,
      'podPayInvoiceRequestStatusTypeId':
          instance.podPayInvoiceRequestStatusTypeId,
      'podPayInvoiceRequestProcessedByUserId':
          instance.podPayInvoiceRequestProcessedByUserId,
      'podPayInvoiceRequestedOn':
          instance.podPayInvoiceRequestedOn?.toIso8601String(),
      'podPayInvoiceRequestProcessedNotes':
          instance.podPayInvoiceRequestProcessedNotes,
      'defaultAsrEngineUrl': instance.defaultAsrEngineUrl,
      'asrAccessKey': instance.asrAccessKey,
      'asrFileStorageConnectionString': instance.asrFileStorageConnectionString,
      'asrJobStoragePrefix': instance.asrJobStoragePrefix,
      'defaultAsrStreamingUrl': instance.defaultAsrStreamingUrl,
      'partnerTypeName': instance.partnerTypeName,
      'quickbooksName': instance.quickbooksName,
      'parentPartnerName': instance.parentPartnerName,
      'firmTypeName': instance.firmTypeName,
      'resourceTypeName': instance.resourceTypeName,
      'defaultSchedulingUserGroupName': instance.defaultSchedulingUserGroupName,
      'defaultBillingUserGroupName': instance.defaultBillingUserGroupName,
      'defaultProductionUserGroupName': instance.defaultProductionUserGroupName,
      'isFixed': instance.isFixed,
      'stenoCatalogName': instance.stenoCatalogName,
      'stenoCatalogId': instance.stenoCatalogId,
    };

PartnerCustomerCreateModel _$PartnerCustomerCreateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerCustomerCreateModel(
      partnerId: json['partnerId'] as int,
      customerPartnerId: json['customerPartnerId'] as int,
      allowedByCustomerPartnerToShare:
          json['allowedByCustomerPartnerToShare'] as bool,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      showRateCardToCustomer: json['showRateCardToCustomer'] as bool?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      canCustomerChangeTranscript: json['canCustomerChangeTranscript'] as bool?,
      reliabilityPercent: json['reliabilityPercent'] as int?,
      turnsInJobOnTimePercent: json['turnsInJobOnTimePercent'] as int?,
      rating: json['rating'] as int?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as int?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      partnerCustomerPartnerName: json['partnerCustomerPartnerName'] as String?,
      partnerCustomerBillingPhone:
          json['partnerCustomerBillingPhone'] as String?,
      partnerCustomerBillingEmail:
          json['partnerCustomerBillingEmail'] as String?,
      partnerCustomerBillingAddress1:
          json['partnerCustomerBillingAddress1'] as String?,
      partnerCustomerBillingAddress2:
          json['partnerCustomerBillingAddress2'] as String?,
      partnerCustomerBillingCity: json['partnerCustomerBillingCity'] as String?,
      partnerCustomerBillingState:
          json['partnerCustomerBillingState'] as String?,
      partnerCustomerBillingZip: json['partnerCustomerBillingZip'] as String?,
      partnerCustomerBillingCountry:
          json['partnerCustomerBillingCountry'] as String?,
      partnerRateCardId: json['partnerRateCardId'] as int?,
      partnerName: json['partnerName'] as String?,
      customerPartnerName: json['customerPartnerName'] as String?,
      partnerRateCardName: json['partnerRateCardName'] as String?,
    );

Map<String, dynamic> _$PartnerCustomerCreateModelToJson(
        PartnerCustomerCreateModel instance) =>
    <String, dynamic>{
      'partnerId': instance.partnerId,
      'customerPartnerId': instance.customerPartnerId,
      'allowedByCustomerPartnerToShare':
          instance.allowedByCustomerPartnerToShare,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'showRateCardToCustomer': instance.showRateCardToCustomer,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'canCustomerChangeTranscript': instance.canCustomerChangeTranscript,
      'reliabilityPercent': instance.reliabilityPercent,
      'turnsInJobOnTimePercent': instance.turnsInJobOnTimePercent,
      'rating': instance.rating,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'disabilityConsideration': instance.disabilityConsideration,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'partnerCustomerPartnerName': instance.partnerCustomerPartnerName,
      'partnerCustomerBillingPhone': instance.partnerCustomerBillingPhone,
      'partnerCustomerBillingEmail': instance.partnerCustomerBillingEmail,
      'partnerCustomerBillingAddress1': instance.partnerCustomerBillingAddress1,
      'partnerCustomerBillingAddress2': instance.partnerCustomerBillingAddress2,
      'partnerCustomerBillingCity': instance.partnerCustomerBillingCity,
      'partnerCustomerBillingState': instance.partnerCustomerBillingState,
      'partnerCustomerBillingZip': instance.partnerCustomerBillingZip,
      'partnerCustomerBillingCountry': instance.partnerCustomerBillingCountry,
      'partnerRateCardId': instance.partnerRateCardId,
      'partnerName': instance.partnerName,
      'customerPartnerName': instance.customerPartnerName,
      'partnerRateCardName': instance.partnerRateCardName,
    };

PartnerCustomerModel _$PartnerCustomerModelFromJson(
        Map<String, dynamic> json) =>
    PartnerCustomerModel(
      partnerCustomerId: json['partnerCustomerId'] as int,
      partnerCustomerGuid: json['partnerCustomerGuid'] as String,
      partnerId: json['partnerId'] as int,
      customerPartnerId: json['customerPartnerId'] as int,
      allowedByCustomerPartnerToShare:
          json['allowedByCustomerPartnerToShare'] as bool,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      showRateCardToCustomer: json['showRateCardToCustomer'] as bool?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      canCustomerChangeTranscript: json['canCustomerChangeTranscript'] as bool?,
      reliabilityPercent: json['reliabilityPercent'] as int?,
      turnsInJobOnTimePercent: json['turnsInJobOnTimePercent'] as int?,
      rating: json['rating'] as int?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as int?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      partnerCustomerPartnerName: json['partnerCustomerPartnerName'] as String?,
      partnerCustomerBillingPhone:
          json['partnerCustomerBillingPhone'] as String?,
      partnerCustomerBillingEmail:
          json['partnerCustomerBillingEmail'] as String?,
      partnerCustomerBillingAddress1:
          json['partnerCustomerBillingAddress1'] as String?,
      partnerCustomerBillingAddress2:
          json['partnerCustomerBillingAddress2'] as String?,
      partnerCustomerBillingCity: json['partnerCustomerBillingCity'] as String?,
      partnerCustomerBillingState:
          json['partnerCustomerBillingState'] as String?,
      partnerCustomerBillingZip: json['partnerCustomerBillingZip'] as String?,
      partnerCustomerBillingCountry:
          json['partnerCustomerBillingCountry'] as String?,
      partnerRateCardId: json['partnerRateCardId'] as int?,
      partnerName: json['partnerName'] as String?,
      customerPartnerName: json['customerPartnerName'] as String?,
      partnerRateCardName: json['partnerRateCardName'] as String?,
    );

Map<String, dynamic> _$PartnerCustomerModelToJson(
        PartnerCustomerModel instance) =>
    <String, dynamic>{
      'partnerCustomerId': instance.partnerCustomerId,
      'partnerCustomerGuid': instance.partnerCustomerGuid,
      'partnerId': instance.partnerId,
      'customerPartnerId': instance.customerPartnerId,
      'allowedByCustomerPartnerToShare':
          instance.allowedByCustomerPartnerToShare,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'showRateCardToCustomer': instance.showRateCardToCustomer,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'canCustomerChangeTranscript': instance.canCustomerChangeTranscript,
      'reliabilityPercent': instance.reliabilityPercent,
      'turnsInJobOnTimePercent': instance.turnsInJobOnTimePercent,
      'rating': instance.rating,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'disabilityConsideration': instance.disabilityConsideration,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'partnerCustomerPartnerName': instance.partnerCustomerPartnerName,
      'partnerCustomerBillingPhone': instance.partnerCustomerBillingPhone,
      'partnerCustomerBillingEmail': instance.partnerCustomerBillingEmail,
      'partnerCustomerBillingAddress1': instance.partnerCustomerBillingAddress1,
      'partnerCustomerBillingAddress2': instance.partnerCustomerBillingAddress2,
      'partnerCustomerBillingCity': instance.partnerCustomerBillingCity,
      'partnerCustomerBillingState': instance.partnerCustomerBillingState,
      'partnerCustomerBillingZip': instance.partnerCustomerBillingZip,
      'partnerCustomerBillingCountry': instance.partnerCustomerBillingCountry,
      'partnerRateCardId': instance.partnerRateCardId,
      'partnerName': instance.partnerName,
      'customerPartnerName': instance.customerPartnerName,
      'partnerRateCardName': instance.partnerRateCardName,
    };

PartnerCustomerModelReturnListModel
    _$PartnerCustomerModelReturnListModelFromJson(Map<String, dynamic> json) =>
        PartnerCustomerModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) =>
                      PartnerCustomerModel.fromJson(e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$PartnerCustomerModelReturnListModelToJson(
        PartnerCustomerModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerCustomerModelReturnModel _$PartnerCustomerModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    PartnerCustomerModelReturnModel(
      model: json['model'] == null
          ? null
          : PartnerCustomerModel.fromJson(
              json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PartnerCustomerModelReturnModelToJson(
        PartnerCustomerModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerCustomerUpdateModel _$PartnerCustomerUpdateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerCustomerUpdateModel(
      partnerCustomerId: json['partnerCustomerId'] as int,
      partnerId: json['partnerId'] as int,
      customerPartnerId: json['customerPartnerId'] as int,
      allowedByCustomerPartnerToShare:
          json['allowedByCustomerPartnerToShare'] as bool,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      showRateCardToCustomer: json['showRateCardToCustomer'] as bool?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      canCustomerChangeTranscript: json['canCustomerChangeTranscript'] as bool?,
      reliabilityPercent: json['reliabilityPercent'] as int?,
      turnsInJobOnTimePercent: json['turnsInJobOnTimePercent'] as int?,
      rating: json['rating'] as int?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as int?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      partnerCustomerPartnerName: json['partnerCustomerPartnerName'] as String?,
      partnerCustomerBillingPhone:
          json['partnerCustomerBillingPhone'] as String?,
      partnerCustomerBillingEmail:
          json['partnerCustomerBillingEmail'] as String?,
      partnerCustomerBillingAddress1:
          json['partnerCustomerBillingAddress1'] as String?,
      partnerCustomerBillingAddress2:
          json['partnerCustomerBillingAddress2'] as String?,
      partnerCustomerBillingCity: json['partnerCustomerBillingCity'] as String?,
      partnerCustomerBillingState:
          json['partnerCustomerBillingState'] as String?,
      partnerCustomerBillingZip: json['partnerCustomerBillingZip'] as String?,
      partnerCustomerBillingCountry:
          json['partnerCustomerBillingCountry'] as String?,
      partnerRateCardId: json['partnerRateCardId'] as int?,
      partnerName: json['partnerName'] as String?,
      customerPartnerName: json['customerPartnerName'] as String?,
      partnerRateCardName: json['partnerRateCardName'] as String?,
    );

Map<String, dynamic> _$PartnerCustomerUpdateModelToJson(
        PartnerCustomerUpdateModel instance) =>
    <String, dynamic>{
      'partnerCustomerId': instance.partnerCustomerId,
      'partnerId': instance.partnerId,
      'customerPartnerId': instance.customerPartnerId,
      'allowedByCustomerPartnerToShare':
          instance.allowedByCustomerPartnerToShare,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'showRateCardToCustomer': instance.showRateCardToCustomer,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'canCustomerChangeTranscript': instance.canCustomerChangeTranscript,
      'reliabilityPercent': instance.reliabilityPercent,
      'turnsInJobOnTimePercent': instance.turnsInJobOnTimePercent,
      'rating': instance.rating,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'disabilityConsideration': instance.disabilityConsideration,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'partnerCustomerPartnerName': instance.partnerCustomerPartnerName,
      'partnerCustomerBillingPhone': instance.partnerCustomerBillingPhone,
      'partnerCustomerBillingEmail': instance.partnerCustomerBillingEmail,
      'partnerCustomerBillingAddress1': instance.partnerCustomerBillingAddress1,
      'partnerCustomerBillingAddress2': instance.partnerCustomerBillingAddress2,
      'partnerCustomerBillingCity': instance.partnerCustomerBillingCity,
      'partnerCustomerBillingState': instance.partnerCustomerBillingState,
      'partnerCustomerBillingZip': instance.partnerCustomerBillingZip,
      'partnerCustomerBillingCountry': instance.partnerCustomerBillingCountry,
      'partnerRateCardId': instance.partnerRateCardId,
      'partnerName': instance.partnerName,
      'customerPartnerName': instance.customerPartnerName,
      'partnerRateCardName': instance.partnerRateCardName,
    };

PartnerCustomerUserCreateModel _$PartnerCustomerUserCreateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerCustomerUserCreateModel(
      partnerCustomerId: json['partnerCustomerId'] as int,
      customerUserId: json['customerUserId'] as int,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      rating: json['rating'] as int?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as int?,
      doesNotLikeInterruption: json['doesNotLikeInterruption'] as bool?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      partnerCustomerUserFirstName:
          json['partnerCustomerUserFirstName'] as String?,
      partnerCustomerUserLastName:
          json['partnerCustomerUserLastName'] as String?,
      partnerCustomerUserEmail: json['partnerCustomerUserEmail'] as String?,
      partnerCustomerUserWorkPhone:
          json['partnerCustomerUserWorkPhone'] as String?,
      partnerCustomerUserCellPhone:
          json['partnerCustomerUserCellPhone'] as String?,
      ownerPartnerId: json['ownerPartnerId'] as int?,
      customerUserName: json['customerUserName'] as String?,
      customerPartnerName: json['customerPartnerName'] as String?,
      customerPartnerId: json['customerPartnerId'] as int?,
      customerPartnerAddress1: json['customerPartnerAddress1'] as String?,
      customerPartnerAddress2: json['customerPartnerAddress2'] as String?,
      customerPartnerCity: json['customerPartnerCity'] as String?,
      customerPartnerState: json['customerPartnerState'] as String?,
      customerPartnerZip: json['customerPartnerZip'] as String?,
    );

Map<String, dynamic> _$PartnerCustomerUserCreateModelToJson(
        PartnerCustomerUserCreateModel instance) =>
    <String, dynamic>{
      'partnerCustomerId': instance.partnerCustomerId,
      'customerUserId': instance.customerUserId,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'rating': instance.rating,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'doesNotLikeInterruption': instance.doesNotLikeInterruption,
      'disabilityConsideration': instance.disabilityConsideration,
      'partnerCustomerUserFirstName': instance.partnerCustomerUserFirstName,
      'partnerCustomerUserLastName': instance.partnerCustomerUserLastName,
      'partnerCustomerUserEmail': instance.partnerCustomerUserEmail,
      'partnerCustomerUserWorkPhone': instance.partnerCustomerUserWorkPhone,
      'partnerCustomerUserCellPhone': instance.partnerCustomerUserCellPhone,
      'ownerPartnerId': instance.ownerPartnerId,
      'customerUserName': instance.customerUserName,
      'customerPartnerName': instance.customerPartnerName,
      'customerPartnerId': instance.customerPartnerId,
      'customerPartnerAddress1': instance.customerPartnerAddress1,
      'customerPartnerAddress2': instance.customerPartnerAddress2,
      'customerPartnerCity': instance.customerPartnerCity,
      'customerPartnerState': instance.customerPartnerState,
      'customerPartnerZip': instance.customerPartnerZip,
    };

PartnerCustomerUserModel _$PartnerCustomerUserModelFromJson(
        Map<String, dynamic> json) =>
    PartnerCustomerUserModel(
      partnerCustomerUserId: json['partnerCustomerUserId'] as int,
      partnerCustomerUserGuid: json['partnerCustomerUserGuid'] as String,
      partnerCustomerId: json['partnerCustomerId'] as int,
      customerUserId: json['customerUserId'] as int,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      rating: json['rating'] as int?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as int?,
      doesNotLikeInterruption: json['doesNotLikeInterruption'] as bool?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      partnerCustomerUserFirstName:
          json['partnerCustomerUserFirstName'] as String?,
      partnerCustomerUserLastName:
          json['partnerCustomerUserLastName'] as String?,
      partnerCustomerUserEmail: json['partnerCustomerUserEmail'] as String?,
      partnerCustomerUserWorkPhone:
          json['partnerCustomerUserWorkPhone'] as String?,
      partnerCustomerUserCellPhone:
          json['partnerCustomerUserCellPhone'] as String?,
      ownerPartnerId: json['ownerPartnerId'] as int?,
      customerUserName: json['customerUserName'] as String?,
      customerPartnerName: json['customerPartnerName'] as String?,
      customerPartnerId: json['customerPartnerId'] as int?,
      customerPartnerAddress1: json['customerPartnerAddress1'] as String?,
      customerPartnerAddress2: json['customerPartnerAddress2'] as String?,
      customerPartnerCity: json['customerPartnerCity'] as String?,
      customerPartnerState: json['customerPartnerState'] as String?,
      customerPartnerZip: json['customerPartnerZip'] as String?,
    );

Map<String, dynamic> _$PartnerCustomerUserModelToJson(
        PartnerCustomerUserModel instance) =>
    <String, dynamic>{
      'partnerCustomerUserId': instance.partnerCustomerUserId,
      'partnerCustomerUserGuid': instance.partnerCustomerUserGuid,
      'partnerCustomerId': instance.partnerCustomerId,
      'customerUserId': instance.customerUserId,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'rating': instance.rating,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'doesNotLikeInterruption': instance.doesNotLikeInterruption,
      'disabilityConsideration': instance.disabilityConsideration,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'partnerCustomerUserFirstName': instance.partnerCustomerUserFirstName,
      'partnerCustomerUserLastName': instance.partnerCustomerUserLastName,
      'partnerCustomerUserEmail': instance.partnerCustomerUserEmail,
      'partnerCustomerUserWorkPhone': instance.partnerCustomerUserWorkPhone,
      'partnerCustomerUserCellPhone': instance.partnerCustomerUserCellPhone,
      'ownerPartnerId': instance.ownerPartnerId,
      'customerUserName': instance.customerUserName,
      'customerPartnerName': instance.customerPartnerName,
      'customerPartnerId': instance.customerPartnerId,
      'customerPartnerAddress1': instance.customerPartnerAddress1,
      'customerPartnerAddress2': instance.customerPartnerAddress2,
      'customerPartnerCity': instance.customerPartnerCity,
      'customerPartnerState': instance.customerPartnerState,
      'customerPartnerZip': instance.customerPartnerZip,
    };

PartnerCustomerUserModelReturnListModel
    _$PartnerCustomerUserModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        PartnerCustomerUserModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => PartnerCustomerUserModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$PartnerCustomerUserModelReturnListModelToJson(
        PartnerCustomerUserModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerCustomerUserModelReturnModel
    _$PartnerCustomerUserModelReturnModelFromJson(Map<String, dynamic> json) =>
        PartnerCustomerUserModelReturnModel(
          model: json['model'] == null
              ? null
              : PartnerCustomerUserModel.fromJson(
                  json['model'] as Map<String, dynamic>),
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$PartnerCustomerUserModelReturnModelToJson(
        PartnerCustomerUserModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerCustomerUserUpdateModel _$PartnerCustomerUserUpdateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerCustomerUserUpdateModel(
      partnerCustomerUserId: json['partnerCustomerUserId'] as int,
      partnerCustomerId: json['partnerCustomerId'] as int,
      customerUserId: json['customerUserId'] as int,
      allowedDate: json['allowedDate'] == null
          ? null
          : DateTime.parse(json['allowedDate'] as String),
      status: json['status'] as int,
      message: json['message'] as String?,
      referredBy: json['referredBy'] as String?,
      rating: json['rating'] as int?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as int?,
      doesNotLikeInterruption: json['doesNotLikeInterruption'] as bool?,
      disabilityConsideration: json['disabilityConsideration'] as bool?,
      partnerCustomerUserFirstName:
          json['partnerCustomerUserFirstName'] as String?,
      partnerCustomerUserLastName:
          json['partnerCustomerUserLastName'] as String?,
      partnerCustomerUserEmail: json['partnerCustomerUserEmail'] as String?,
      partnerCustomerUserWorkPhone:
          json['partnerCustomerUserWorkPhone'] as String?,
      partnerCustomerUserCellPhone:
          json['partnerCustomerUserCellPhone'] as String?,
      ownerPartnerId: json['ownerPartnerId'] as int?,
      customerUserName: json['customerUserName'] as String?,
      customerPartnerName: json['customerPartnerName'] as String?,
      customerPartnerId: json['customerPartnerId'] as int?,
      customerPartnerAddress1: json['customerPartnerAddress1'] as String?,
      customerPartnerAddress2: json['customerPartnerAddress2'] as String?,
      customerPartnerCity: json['customerPartnerCity'] as String?,
      customerPartnerState: json['customerPartnerState'] as String?,
      customerPartnerZip: json['customerPartnerZip'] as String?,
    );

Map<String, dynamic> _$PartnerCustomerUserUpdateModelToJson(
        PartnerCustomerUserUpdateModel instance) =>
    <String, dynamic>{
      'partnerCustomerUserId': instance.partnerCustomerUserId,
      'partnerCustomerId': instance.partnerCustomerId,
      'customerUserId': instance.customerUserId,
      'allowedDate': instance.allowedDate?.toIso8601String(),
      'status': instance.status,
      'message': instance.message,
      'referredBy': instance.referredBy,
      'rating': instance.rating,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'doesNotLikeInterruption': instance.doesNotLikeInterruption,
      'disabilityConsideration': instance.disabilityConsideration,
      'partnerCustomerUserFirstName': instance.partnerCustomerUserFirstName,
      'partnerCustomerUserLastName': instance.partnerCustomerUserLastName,
      'partnerCustomerUserEmail': instance.partnerCustomerUserEmail,
      'partnerCustomerUserWorkPhone': instance.partnerCustomerUserWorkPhone,
      'partnerCustomerUserCellPhone': instance.partnerCustomerUserCellPhone,
      'ownerPartnerId': instance.ownerPartnerId,
      'customerUserName': instance.customerUserName,
      'customerPartnerName': instance.customerPartnerName,
      'customerPartnerId': instance.customerPartnerId,
      'customerPartnerAddress1': instance.customerPartnerAddress1,
      'customerPartnerAddress2': instance.customerPartnerAddress2,
      'customerPartnerCity': instance.customerPartnerCity,
      'customerPartnerState': instance.customerPartnerState,
      'customerPartnerZip': instance.customerPartnerZip,
    };

PartnerModel _$PartnerModelFromJson(Map<String, dynamic> json) => PartnerModel(
      partnerId: json['partnerId'] as int,
      partnerGuid: json['partnerGuid'] as String,
      partnerName: json['partnerName'] as String,
      partnerTypeId: json['partnerTypeId'] as int,
      website: json['website'] as String?,
      emailDomain: json['emailDomain'] as String,
      contactFirstName: json['contactFirstName'] as String?,
      contactLastName: json['contactLastName'] as String?,
      contactPhone: json['contactPhone'] as String?,
      contactEmail: json['contactEmail'] as String?,
      addedDate: DateTime.parse(json['addedDate'] as String),
      billingEmail: json['billingEmail'] as String,
      billingPhone: json['billingPhone'] as String?,
      billingAddress1: json['billingAddress1'] as String?,
      billingAddress2: json['billingAddress2'] as String?,
      billingCity: json['billingCity'] as String?,
      billingState: json['billingState'] as String?,
      billingZip: json['billingZip'] as String?,
      billingCountry: json['billingCountry'] as String?,
      billingFax: json['billingFax'] as String?,
      paymentMethod: json['paymentMethod'] as int?,
      contractStartDate: json['contractStartDate'] == null
          ? null
          : DateTime.parse(json['contractStartDate'] as String),
      active: json['active'] as bool,
      partnerNumber: json['partnerNumber'] as String?,
      quickbooksId: json['quickbooksId'] as String?,
      billingLine1: json['billingLine1'] as String?,
      billingLine2: json['billingLine2'] as String?,
      billingLine3: json['billingLine3'] as String?,
      locationDisplayName: json['locationDisplayName'] as String?,
      locationAddress1: json['locationAddress1'] as String?,
      locationAddress2: json['locationAddress2'] as String?,
      locationCity: json['locationCity'] as String?,
      locationState: json['locationState'] as String?,
      locationZip: json['locationZip'] as String?,
      locationCountry: json['locationCountry'] as String?,
      latitude: (json['latitude'] as num).toDouble(),
      longitude: (json['longitude'] as num).toDouble(),
      notes: json['notes'] as String?,
      displayPartnerLocation: json['displayPartnerLocation'] as int?,
      stenographCustomerId: json['stenographCustomerId'] as String?,
      onSiteAvailability: json['onSiteAvailability'] as bool?,
      remoteSiteAvailability: json['remoteSiteAvailability'] as bool?,
      sendNotification: json['sendNotification'] as bool?,
      notificationForJobsWithInMilies:
          json['notificationForJobsWithInMilies'] as bool?,
      notificationThroughEmail: json['notificationThroughEmail'] as bool?,
      notificationThroughSms: json['notificationThroughSms'] as bool?,
      notificationThroughAppNotification:
          json['notificationThroughAppNotification'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      subdomain: json['subdomain'] as String?,
      hostedDomain: json['hostedDomain'] as String?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as bool?,
      singleSignOnServerGuid: json['singleSignOnServerGuid'] as String?,
      useSingleSignOnForAllUser: json['useSingleSignOnForAllUser'] as bool?,
      desktopUrl: json['desktopUrl'] as String?,
      desktopTheme: json['desktopTheme'] as String?,
      desktopTitle: json['desktopTitle'] as String?,
      desktopCopyright: json['desktopCopyright'] as String?,
      mobileUrl: json['mobileUrl'] as String?,
      mobileTheme: json['mobileTheme'] as String?,
      mobileTitle: json['mobileTitle'] as String?,
      mobileCopyright: json['mobileCopyright'] as String?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      parentPartnerId: json['parentPartnerId'] as int?,
      firmTypeId: json['firmTypeId'] as int?,
      resourceTypeId: json['resourceTypeId'] as int?,
      timeZoneId: json['timeZoneId'] as int?,
      desktopPrimaryColor: json['desktopPrimaryColor'] as String?,
      desktopSecondaryColor: json['desktopSecondaryColor'] as String?,
      desktopTertiaryColor: json['desktopTertiaryColor'] as String?,
      mobilePrimaryColor: json['mobilePrimaryColor'] as String?,
      mobileSecondaryColor: json['mobileSecondaryColor'] as String?,
      mobileTertiaryColor: json['mobileTertiaryColor'] as String?,
      autoPayment: json['autoPayment'] as bool,
      ein: json['ein'] as String?,
      defaultSchedulingUserGroupId:
          json['defaultSchedulingUserGroupId'] as int?,
      defaultBillingUserGroupId: json['defaultBillingUserGroupId'] as int?,
      defaultProductionUserGroupId:
          json['defaultProductionUserGroupId'] as int?,
      automaticallyAssignDefaultUserGroupToJob:
          json['automaticallyAssignDefaultUserGroupToJob'] as bool?,
      sendEmailsToDefaultUserGroup:
          json['sendEmailsToDefaultUserGroup'] as bool?,
      customerSupportEmail: json['customerSupportEmail'] as String?,
      billingSupportEmail: json['billingSupportEmail'] as String?,
      productionSupportEmail: json['productionSupportEmail'] as String?,
      defaultNotes: json['defaultNotes'] as String?,
      defaultPaymentTerms: json['defaultPaymentTerms'] as String?,
      invoiceLogoFilePath: json['invoiceLogoFilePath'] as String?,
      isUseBrandLogo: json['isUseBrandLogo'] as bool?,
      lateCancellationThresholdHours:
          json['lateCancellationThresholdHours'] as int?,
      navisionCustNbr: json['navisionCustNbr'] as String?,
      stenoInvoicePaymentTermsInDays:
          json['stenoInvoicePaymentTermsInDays'] as int?,
      botEmail: json['botEmail'] as String?,
      stenoInvoiceDiscountPercent:
          (json['stenoInvoiceDiscountPercent'] as num?)?.toDouble(),
      sendPriceRenewalNotification:
          json['sendPriceRenewalNotification'] as bool?,
      contractRenewalMonths: json['contractRenewalMonths'] as int?,
      waitingForApproval: json['waitingForApproval'] as bool,
      canUseNoWriteFeature: json['canUseNoWriteFeature'] as bool,
      isAutomaticNotificationToResource:
          json['isAutomaticNotificationToResource'] as bool,
      isAutomaticNotificationToClient:
          json['isAutomaticNotificationToClient'] as bool,
      defaultInvoiceDueDays: json['defaultInvoiceDueDays'] as int?,
      testPartner: json['testPartner'] as bool,
      testPartnerStatusUpdatedByUserId:
          json['testPartnerStatusUpdatedByUserId'] as int?,
      testPartnerStatusUpdatedDate: json['testPartnerStatusUpdatedDate'] == null
          ? null
          : DateTime.parse(json['testPartnerStatusUpdatedDate'] as String),
      isOnPodTrail: json['isOnPodTrail'] as bool?,
      podTrailStartDate: json['podTrailStartDate'] == null
          ? null
          : DateTime.parse(json['podTrailStartDate'] as String),
      podTrailEndDate: json['podTrailEndDate'] == null
          ? null
          : DateTime.parse(json['podTrailEndDate'] as String),
      podTrailHoursAllowed: json['podTrailHoursAllowed'] as int?,
      podTrailHoursConsumed: json['podTrailHoursConsumed'] as int?,
      podTrailExtendedByUserId: json['podTrailExtendedByUserId'] as int?,
      podTrailExtendedOn: json['podTrailExtendedOn'] as int?,
      podPayInvoiceRequestStatusTypeId:
          json['podPayInvoiceRequestStatusTypeId'] as int?,
      podPayInvoiceRequestProcessedByUserId:
          json['podPayInvoiceRequestProcessedByUserId'] as int?,
      podPayInvoiceRequestedOn: json['podPayInvoiceRequestedOn'] == null
          ? null
          : DateTime.parse(json['podPayInvoiceRequestedOn'] as String),
      podPayInvoiceRequestProcessedNotes:
          json['podPayInvoiceRequestProcessedNotes'] as String?,
      defaultAsrEngineUrl: json['defaultAsrEngineUrl'] as String?,
      asrAccessKey: json['asrAccessKey'] as String?,
      asrFileStorageConnectionString:
          json['asrFileStorageConnectionString'] as String?,
      asrJobStoragePrefix: json['asrJobStoragePrefix'] as String?,
      defaultAsrStreamingUrl: json['defaultAsrStreamingUrl'] as String?,
      partnerTypeName: json['partnerTypeName'] as String?,
      quickbooksName: json['quickbooksName'] as String?,
      parentPartnerName: json['parentPartnerName'] as String?,
      firmTypeName: json['firmTypeName'] as String?,
      resourceTypeName: json['resourceTypeName'] as String?,
      defaultSchedulingUserGroupName:
          json['defaultSchedulingUserGroupName'] as String?,
      defaultBillingUserGroupName:
          json['defaultBillingUserGroupName'] as String?,
      defaultProductionUserGroupName:
          json['defaultProductionUserGroupName'] as String?,
      isFixed: json['isFixed'] as bool?,
      stenoCatalogName: json['stenoCatalogName'] as String?,
      stenoCatalogId: json['stenoCatalogId'] as int?,
    );

Map<String, dynamic> _$PartnerModelToJson(PartnerModel instance) =>
    <String, dynamic>{
      'partnerId': instance.partnerId,
      'partnerGuid': instance.partnerGuid,
      'partnerName': instance.partnerName,
      'partnerTypeId': instance.partnerTypeId,
      'website': instance.website,
      'emailDomain': instance.emailDomain,
      'contactFirstName': instance.contactFirstName,
      'contactLastName': instance.contactLastName,
      'contactPhone': instance.contactPhone,
      'contactEmail': instance.contactEmail,
      'addedDate': instance.addedDate.toIso8601String(),
      'billingEmail': instance.billingEmail,
      'billingPhone': instance.billingPhone,
      'billingAddress1': instance.billingAddress1,
      'billingAddress2': instance.billingAddress2,
      'billingCity': instance.billingCity,
      'billingState': instance.billingState,
      'billingZip': instance.billingZip,
      'billingCountry': instance.billingCountry,
      'billingFax': instance.billingFax,
      'paymentMethod': instance.paymentMethod,
      'contractStartDate': instance.contractStartDate?.toIso8601String(),
      'active': instance.active,
      'partnerNumber': instance.partnerNumber,
      'quickbooksId': instance.quickbooksId,
      'billingLine1': instance.billingLine1,
      'billingLine2': instance.billingLine2,
      'billingLine3': instance.billingLine3,
      'locationDisplayName': instance.locationDisplayName,
      'locationAddress1': instance.locationAddress1,
      'locationAddress2': instance.locationAddress2,
      'locationCity': instance.locationCity,
      'locationState': instance.locationState,
      'locationZip': instance.locationZip,
      'locationCountry': instance.locationCountry,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'notes': instance.notes,
      'displayPartnerLocation': instance.displayPartnerLocation,
      'stenographCustomerId': instance.stenographCustomerId,
      'onSiteAvailability': instance.onSiteAvailability,
      'remoteSiteAvailability': instance.remoteSiteAvailability,
      'sendNotification': instance.sendNotification,
      'notificationForJobsWithInMilies':
          instance.notificationForJobsWithInMilies,
      'notificationThroughEmail': instance.notificationThroughEmail,
      'notificationThroughSms': instance.notificationThroughSms,
      'notificationThroughAppNotification':
          instance.notificationThroughAppNotification,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'subdomain': instance.subdomain,
      'hostedDomain': instance.hostedDomain,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'singleSignOnServerGuid': instance.singleSignOnServerGuid,
      'useSingleSignOnForAllUser': instance.useSingleSignOnForAllUser,
      'desktopUrl': instance.desktopUrl,
      'desktopTheme': instance.desktopTheme,
      'desktopTitle': instance.desktopTitle,
      'desktopCopyright': instance.desktopCopyright,
      'mobileUrl': instance.mobileUrl,
      'mobileTheme': instance.mobileTheme,
      'mobileTitle': instance.mobileTitle,
      'mobileCopyright': instance.mobileCopyright,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'parentPartnerId': instance.parentPartnerId,
      'firmTypeId': instance.firmTypeId,
      'resourceTypeId': instance.resourceTypeId,
      'timeZoneId': instance.timeZoneId,
      'desktopPrimaryColor': instance.desktopPrimaryColor,
      'desktopSecondaryColor': instance.desktopSecondaryColor,
      'desktopTertiaryColor': instance.desktopTertiaryColor,
      'mobilePrimaryColor': instance.mobilePrimaryColor,
      'mobileSecondaryColor': instance.mobileSecondaryColor,
      'mobileTertiaryColor': instance.mobileTertiaryColor,
      'autoPayment': instance.autoPayment,
      'ein': instance.ein,
      'defaultSchedulingUserGroupId': instance.defaultSchedulingUserGroupId,
      'defaultBillingUserGroupId': instance.defaultBillingUserGroupId,
      'defaultProductionUserGroupId': instance.defaultProductionUserGroupId,
      'automaticallyAssignDefaultUserGroupToJob':
          instance.automaticallyAssignDefaultUserGroupToJob,
      'sendEmailsToDefaultUserGroup': instance.sendEmailsToDefaultUserGroup,
      'customerSupportEmail': instance.customerSupportEmail,
      'billingSupportEmail': instance.billingSupportEmail,
      'productionSupportEmail': instance.productionSupportEmail,
      'defaultNotes': instance.defaultNotes,
      'defaultPaymentTerms': instance.defaultPaymentTerms,
      'invoiceLogoFilePath': instance.invoiceLogoFilePath,
      'isUseBrandLogo': instance.isUseBrandLogo,
      'lateCancellationThresholdHours': instance.lateCancellationThresholdHours,
      'navisionCustNbr': instance.navisionCustNbr,
      'stenoInvoicePaymentTermsInDays': instance.stenoInvoicePaymentTermsInDays,
      'botEmail': instance.botEmail,
      'stenoInvoiceDiscountPercent': instance.stenoInvoiceDiscountPercent,
      'sendPriceRenewalNotification': instance.sendPriceRenewalNotification,
      'contractRenewalMonths': instance.contractRenewalMonths,
      'waitingForApproval': instance.waitingForApproval,
      'canUseNoWriteFeature': instance.canUseNoWriteFeature,
      'isAutomaticNotificationToResource':
          instance.isAutomaticNotificationToResource,
      'isAutomaticNotificationToClient':
          instance.isAutomaticNotificationToClient,
      'defaultInvoiceDueDays': instance.defaultInvoiceDueDays,
      'testPartner': instance.testPartner,
      'testPartnerStatusUpdatedByUserId':
          instance.testPartnerStatusUpdatedByUserId,
      'testPartnerStatusUpdatedDate':
          instance.testPartnerStatusUpdatedDate?.toIso8601String(),
      'isOnPodTrail': instance.isOnPodTrail,
      'podTrailStartDate': instance.podTrailStartDate?.toIso8601String(),
      'podTrailEndDate': instance.podTrailEndDate?.toIso8601String(),
      'podTrailHoursAllowed': instance.podTrailHoursAllowed,
      'podTrailHoursConsumed': instance.podTrailHoursConsumed,
      'podTrailExtendedByUserId': instance.podTrailExtendedByUserId,
      'podTrailExtendedOn': instance.podTrailExtendedOn,
      'podPayInvoiceRequestStatusTypeId':
          instance.podPayInvoiceRequestStatusTypeId,
      'podPayInvoiceRequestProcessedByUserId':
          instance.podPayInvoiceRequestProcessedByUserId,
      'podPayInvoiceRequestedOn':
          instance.podPayInvoiceRequestedOn?.toIso8601String(),
      'podPayInvoiceRequestProcessedNotes':
          instance.podPayInvoiceRequestProcessedNotes,
      'defaultAsrEngineUrl': instance.defaultAsrEngineUrl,
      'asrAccessKey': instance.asrAccessKey,
      'asrFileStorageConnectionString': instance.asrFileStorageConnectionString,
      'asrJobStoragePrefix': instance.asrJobStoragePrefix,
      'defaultAsrStreamingUrl': instance.defaultAsrStreamingUrl,
      'partnerTypeName': instance.partnerTypeName,
      'quickbooksName': instance.quickbooksName,
      'parentPartnerName': instance.parentPartnerName,
      'firmTypeName': instance.firmTypeName,
      'resourceTypeName': instance.resourceTypeName,
      'defaultSchedulingUserGroupName': instance.defaultSchedulingUserGroupName,
      'defaultBillingUserGroupName': instance.defaultBillingUserGroupName,
      'defaultProductionUserGroupName': instance.defaultProductionUserGroupName,
      'isFixed': instance.isFixed,
      'stenoCatalogName': instance.stenoCatalogName,
      'stenoCatalogId': instance.stenoCatalogId,
    };

PartnerModelReturnListModel _$PartnerModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    PartnerModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) => PartnerModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PartnerModelReturnListModelToJson(
        PartnerModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerModelReturnModel _$PartnerModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    PartnerModelReturnModel(
      model: json['model'] == null
          ? null
          : PartnerModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PartnerModelReturnModelToJson(
        PartnerModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerOrderInvoiceCreateModel _$PartnerOrderInvoiceCreateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerOrderInvoiceCreateModel(
      partnerOrderId: json['partnerOrderId'] as int?,
      partnerOrderInvoiceNumber: json['partnerOrderInvoiceNumber'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      endDate: DateTime.parse(json['endDate'] as String),
      jobId: json['jobId'] as int,
      partnerId: json['partnerId'] as int,
      toCustomerPartnerId: json['toCustomerPartnerId'] as int,
      toCustomerPartnerUserId: json['toCustomerPartnerUserId'] as int?,
      partnerOrderInvoiceStatusTypeId:
          json['partnerOrderInvoiceStatusTypeId'] as int,
      isDraft: json['isDraft'] as bool,
      partnerInvoiceTotal: (json['partnerInvoiceTotal'] as num).toDouble(),
      partnerInvoiceSubTotal:
          (json['partnerInvoiceSubTotal'] as num?)?.toDouble(),
      partnerInvoiceTax: (json['partnerInvoiceTax'] as num?)?.toDouble(),
      partnerInvoiceDiscount:
          (json['partnerInvoiceDiscount'] as num?)?.toDouble(),
      partnerInvoiceShipping:
          (json['partnerInvoiceShipping'] as num?)?.toDouble(),
      partnerCouponDiscount:
          (json['partnerCouponDiscount'] as num?)?.toDouble(),
      invoiceBalance: (json['invoiceBalance'] as num?)?.toDouble(),
      isSecondaryInvoice: json['isSecondaryInvoice'] as bool?,
      defaultNotes: json['defaultNotes'] as String?,
      defaultPaymentTerms: json['defaultPaymentTerms'] as String?,
      jobDepositionId: json['jobDepositionId'] as int?,
      jobStakeholderId: json['jobStakeholderId'] as int?,
      storedInvoiceFilePath: json['storedInvoiceFilePath'] as String?,
      isInvoiceGenerated: json['isInvoiceGenerated'] as bool,
      invoiceGeneratedDate: json['invoiceGeneratedDate'] == null
          ? null
          : DateTime.parse(json['invoiceGeneratedDate'] as String),
      shouldEmailInvoiceSender: json['shouldEmailInvoiceSender'] as bool?,
      invoiceVoidMessage: json['invoiceVoidMessage'] as String?,
      isSendEmail: json['isSendEmail'] as bool,
      isDetailInvoice: json['isDetailInvoice'] as bool,
      isInvCreatedByAgencyForResource:
          json['isInvCreatedByAgencyForResource'] as bool,
      defaultInvoiceDueDays: json['defaultInvoiceDueDays'] as int?,
      invoiceStatementId: json['invoiceStatementId'] as int?,
      jobName: json['jobName'] as String?,
      partnerName: json['partnerName'] as String?,
      toCustomerPartnerName: json['toCustomerPartnerName'] as String?,
      toCustomerPartnerUserName: json['toCustomerPartnerUserName'] as String?,
      partnerOrderInvoiceStatusTypeName:
          json['partnerOrderInvoiceStatusTypeName'] as String?,
    );

Map<String, dynamic> _$PartnerOrderInvoiceCreateModelToJson(
        PartnerOrderInvoiceCreateModel instance) =>
    <String, dynamic>{
      'partnerOrderId': instance.partnerOrderId,
      'partnerOrderInvoiceNumber': instance.partnerOrderInvoiceNumber,
      'startDate': instance.startDate.toIso8601String(),
      'endDate': instance.endDate.toIso8601String(),
      'jobId': instance.jobId,
      'partnerId': instance.partnerId,
      'toCustomerPartnerId': instance.toCustomerPartnerId,
      'toCustomerPartnerUserId': instance.toCustomerPartnerUserId,
      'partnerOrderInvoiceStatusTypeId':
          instance.partnerOrderInvoiceStatusTypeId,
      'isDraft': instance.isDraft,
      'partnerInvoiceTotal': instance.partnerInvoiceTotal,
      'partnerInvoiceSubTotal': instance.partnerInvoiceSubTotal,
      'partnerInvoiceTax': instance.partnerInvoiceTax,
      'partnerInvoiceDiscount': instance.partnerInvoiceDiscount,
      'partnerInvoiceShipping': instance.partnerInvoiceShipping,
      'partnerCouponDiscount': instance.partnerCouponDiscount,
      'invoiceBalance': instance.invoiceBalance,
      'isSecondaryInvoice': instance.isSecondaryInvoice,
      'defaultNotes': instance.defaultNotes,
      'defaultPaymentTerms': instance.defaultPaymentTerms,
      'jobDepositionId': instance.jobDepositionId,
      'jobStakeholderId': instance.jobStakeholderId,
      'storedInvoiceFilePath': instance.storedInvoiceFilePath,
      'isInvoiceGenerated': instance.isInvoiceGenerated,
      'invoiceGeneratedDate': instance.invoiceGeneratedDate?.toIso8601String(),
      'shouldEmailInvoiceSender': instance.shouldEmailInvoiceSender,
      'invoiceVoidMessage': instance.invoiceVoidMessage,
      'isSendEmail': instance.isSendEmail,
      'isDetailInvoice': instance.isDetailInvoice,
      'isInvCreatedByAgencyForResource':
          instance.isInvCreatedByAgencyForResource,
      'defaultInvoiceDueDays': instance.defaultInvoiceDueDays,
      'invoiceStatementId': instance.invoiceStatementId,
      'jobName': instance.jobName,
      'partnerName': instance.partnerName,
      'toCustomerPartnerName': instance.toCustomerPartnerName,
      'toCustomerPartnerUserName': instance.toCustomerPartnerUserName,
      'partnerOrderInvoiceStatusTypeName':
          instance.partnerOrderInvoiceStatusTypeName,
    };

PartnerOrderInvoiceModel _$PartnerOrderInvoiceModelFromJson(
        Map<String, dynamic> json) =>
    PartnerOrderInvoiceModel(
      partnerOrderInvoiceId: json['partnerOrderInvoiceId'] as int,
      partnerOrderInvoiceGuid: json['partnerOrderInvoiceGuid'] as String,
      partnerOrderId: json['partnerOrderId'] as int?,
      partnerOrderInvoiceNumber: json['partnerOrderInvoiceNumber'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      endDate: DateTime.parse(json['endDate'] as String),
      jobId: json['jobId'] as int,
      partnerId: json['partnerId'] as int,
      toCustomerPartnerId: json['toCustomerPartnerId'] as int,
      toCustomerPartnerUserId: json['toCustomerPartnerUserId'] as int?,
      partnerOrderInvoiceStatusTypeId:
          json['partnerOrderInvoiceStatusTypeId'] as int,
      isDraft: json['isDraft'] as bool,
      partnerInvoiceTotal: (json['partnerInvoiceTotal'] as num).toDouble(),
      partnerInvoiceSubTotal:
          (json['partnerInvoiceSubTotal'] as num?)?.toDouble(),
      partnerInvoiceTax: (json['partnerInvoiceTax'] as num?)?.toDouble(),
      partnerInvoiceDiscount:
          (json['partnerInvoiceDiscount'] as num?)?.toDouble(),
      partnerInvoiceShipping:
          (json['partnerInvoiceShipping'] as num?)?.toDouble(),
      partnerCouponDiscount:
          (json['partnerCouponDiscount'] as num?)?.toDouble(),
      invoiceBalance: (json['invoiceBalance'] as num?)?.toDouble(),
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      isSecondaryInvoice: json['isSecondaryInvoice'] as bool?,
      defaultNotes: json['defaultNotes'] as String?,
      defaultPaymentTerms: json['defaultPaymentTerms'] as String?,
      jobDepositionId: json['jobDepositionId'] as int?,
      jobStakeholderId: json['jobStakeholderId'] as int?,
      storedInvoiceFilePath: json['storedInvoiceFilePath'] as String?,
      isInvoiceGenerated: json['isInvoiceGenerated'] as bool,
      invoiceGeneratedDate: json['invoiceGeneratedDate'] == null
          ? null
          : DateTime.parse(json['invoiceGeneratedDate'] as String),
      shouldEmailInvoiceSender: json['shouldEmailInvoiceSender'] as bool?,
      invoiceVoidMessage: json['invoiceVoidMessage'] as String?,
      isSendEmail: json['isSendEmail'] as bool,
      isDetailInvoice: json['isDetailInvoice'] as bool,
      isInvCreatedByAgencyForResource:
          json['isInvCreatedByAgencyForResource'] as bool,
      defaultInvoiceDueDays: json['defaultInvoiceDueDays'] as int?,
      invoiceStatementId: json['invoiceStatementId'] as int?,
      jobName: json['jobName'] as String?,
      partnerName: json['partnerName'] as String?,
      toCustomerPartnerName: json['toCustomerPartnerName'] as String?,
      toCustomerPartnerUserName: json['toCustomerPartnerUserName'] as String?,
      partnerOrderInvoiceStatusTypeName:
          json['partnerOrderInvoiceStatusTypeName'] as String?,
    );

Map<String, dynamic> _$PartnerOrderInvoiceModelToJson(
        PartnerOrderInvoiceModel instance) =>
    <String, dynamic>{
      'partnerOrderInvoiceId': instance.partnerOrderInvoiceId,
      'partnerOrderInvoiceGuid': instance.partnerOrderInvoiceGuid,
      'partnerOrderId': instance.partnerOrderId,
      'partnerOrderInvoiceNumber': instance.partnerOrderInvoiceNumber,
      'startDate': instance.startDate.toIso8601String(),
      'endDate': instance.endDate.toIso8601String(),
      'jobId': instance.jobId,
      'partnerId': instance.partnerId,
      'toCustomerPartnerId': instance.toCustomerPartnerId,
      'toCustomerPartnerUserId': instance.toCustomerPartnerUserId,
      'partnerOrderInvoiceStatusTypeId':
          instance.partnerOrderInvoiceStatusTypeId,
      'isDraft': instance.isDraft,
      'partnerInvoiceTotal': instance.partnerInvoiceTotal,
      'partnerInvoiceSubTotal': instance.partnerInvoiceSubTotal,
      'partnerInvoiceTax': instance.partnerInvoiceTax,
      'partnerInvoiceDiscount': instance.partnerInvoiceDiscount,
      'partnerInvoiceShipping': instance.partnerInvoiceShipping,
      'partnerCouponDiscount': instance.partnerCouponDiscount,
      'invoiceBalance': instance.invoiceBalance,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'isSecondaryInvoice': instance.isSecondaryInvoice,
      'defaultNotes': instance.defaultNotes,
      'defaultPaymentTerms': instance.defaultPaymentTerms,
      'jobDepositionId': instance.jobDepositionId,
      'jobStakeholderId': instance.jobStakeholderId,
      'storedInvoiceFilePath': instance.storedInvoiceFilePath,
      'isInvoiceGenerated': instance.isInvoiceGenerated,
      'invoiceGeneratedDate': instance.invoiceGeneratedDate?.toIso8601String(),
      'shouldEmailInvoiceSender': instance.shouldEmailInvoiceSender,
      'invoiceVoidMessage': instance.invoiceVoidMessage,
      'isSendEmail': instance.isSendEmail,
      'isDetailInvoice': instance.isDetailInvoice,
      'isInvCreatedByAgencyForResource':
          instance.isInvCreatedByAgencyForResource,
      'defaultInvoiceDueDays': instance.defaultInvoiceDueDays,
      'invoiceStatementId': instance.invoiceStatementId,
      'jobName': instance.jobName,
      'partnerName': instance.partnerName,
      'toCustomerPartnerName': instance.toCustomerPartnerName,
      'toCustomerPartnerUserName': instance.toCustomerPartnerUserName,
      'partnerOrderInvoiceStatusTypeName':
          instance.partnerOrderInvoiceStatusTypeName,
    };

PartnerOrderInvoiceModelReturnListModel
    _$PartnerOrderInvoiceModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        PartnerOrderInvoiceModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => PartnerOrderInvoiceModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$PartnerOrderInvoiceModelReturnListModelToJson(
        PartnerOrderInvoiceModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerOrderInvoiceModelReturnModel
    _$PartnerOrderInvoiceModelReturnModelFromJson(Map<String, dynamic> json) =>
        PartnerOrderInvoiceModelReturnModel(
          model: json['model'] == null
              ? null
              : PartnerOrderInvoiceModel.fromJson(
                  json['model'] as Map<String, dynamic>),
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$PartnerOrderInvoiceModelReturnModelToJson(
        PartnerOrderInvoiceModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerOrderInvoiceUpdateModel _$PartnerOrderInvoiceUpdateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerOrderInvoiceUpdateModel(
      partnerOrderInvoiceId: json['partnerOrderInvoiceId'] as int,
      partnerOrderId: json['partnerOrderId'] as int?,
      partnerOrderInvoiceNumber: json['partnerOrderInvoiceNumber'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      endDate: DateTime.parse(json['endDate'] as String),
      jobId: json['jobId'] as int,
      partnerId: json['partnerId'] as int,
      toCustomerPartnerId: json['toCustomerPartnerId'] as int,
      toCustomerPartnerUserId: json['toCustomerPartnerUserId'] as int?,
      partnerOrderInvoiceStatusTypeId:
          json['partnerOrderInvoiceStatusTypeId'] as int,
      isDraft: json['isDraft'] as bool,
      partnerInvoiceTotal: (json['partnerInvoiceTotal'] as num).toDouble(),
      partnerInvoiceSubTotal:
          (json['partnerInvoiceSubTotal'] as num?)?.toDouble(),
      partnerInvoiceTax: (json['partnerInvoiceTax'] as num?)?.toDouble(),
      partnerInvoiceDiscount:
          (json['partnerInvoiceDiscount'] as num?)?.toDouble(),
      partnerInvoiceShipping:
          (json['partnerInvoiceShipping'] as num?)?.toDouble(),
      partnerCouponDiscount:
          (json['partnerCouponDiscount'] as num?)?.toDouble(),
      invoiceBalance: (json['invoiceBalance'] as num?)?.toDouble(),
      isSecondaryInvoice: json['isSecondaryInvoice'] as bool?,
      defaultNotes: json['defaultNotes'] as String?,
      defaultPaymentTerms: json['defaultPaymentTerms'] as String?,
      jobDepositionId: json['jobDepositionId'] as int?,
      jobStakeholderId: json['jobStakeholderId'] as int?,
      storedInvoiceFilePath: json['storedInvoiceFilePath'] as String?,
      isInvoiceGenerated: json['isInvoiceGenerated'] as bool,
      invoiceGeneratedDate: json['invoiceGeneratedDate'] == null
          ? null
          : DateTime.parse(json['invoiceGeneratedDate'] as String),
      shouldEmailInvoiceSender: json['shouldEmailInvoiceSender'] as bool?,
      invoiceVoidMessage: json['invoiceVoidMessage'] as String?,
      isSendEmail: json['isSendEmail'] as bool,
      isDetailInvoice: json['isDetailInvoice'] as bool,
      isInvCreatedByAgencyForResource:
          json['isInvCreatedByAgencyForResource'] as bool,
      defaultInvoiceDueDays: json['defaultInvoiceDueDays'] as int?,
      invoiceStatementId: json['invoiceStatementId'] as int?,
      jobName: json['jobName'] as String?,
      partnerName: json['partnerName'] as String?,
      toCustomerPartnerName: json['toCustomerPartnerName'] as String?,
      toCustomerPartnerUserName: json['toCustomerPartnerUserName'] as String?,
      partnerOrderInvoiceStatusTypeName:
          json['partnerOrderInvoiceStatusTypeName'] as String?,
    );

Map<String, dynamic> _$PartnerOrderInvoiceUpdateModelToJson(
        PartnerOrderInvoiceUpdateModel instance) =>
    <String, dynamic>{
      'partnerOrderInvoiceId': instance.partnerOrderInvoiceId,
      'partnerOrderId': instance.partnerOrderId,
      'partnerOrderInvoiceNumber': instance.partnerOrderInvoiceNumber,
      'startDate': instance.startDate.toIso8601String(),
      'endDate': instance.endDate.toIso8601String(),
      'jobId': instance.jobId,
      'partnerId': instance.partnerId,
      'toCustomerPartnerId': instance.toCustomerPartnerId,
      'toCustomerPartnerUserId': instance.toCustomerPartnerUserId,
      'partnerOrderInvoiceStatusTypeId':
          instance.partnerOrderInvoiceStatusTypeId,
      'isDraft': instance.isDraft,
      'partnerInvoiceTotal': instance.partnerInvoiceTotal,
      'partnerInvoiceSubTotal': instance.partnerInvoiceSubTotal,
      'partnerInvoiceTax': instance.partnerInvoiceTax,
      'partnerInvoiceDiscount': instance.partnerInvoiceDiscount,
      'partnerInvoiceShipping': instance.partnerInvoiceShipping,
      'partnerCouponDiscount': instance.partnerCouponDiscount,
      'invoiceBalance': instance.invoiceBalance,
      'isSecondaryInvoice': instance.isSecondaryInvoice,
      'defaultNotes': instance.defaultNotes,
      'defaultPaymentTerms': instance.defaultPaymentTerms,
      'jobDepositionId': instance.jobDepositionId,
      'jobStakeholderId': instance.jobStakeholderId,
      'storedInvoiceFilePath': instance.storedInvoiceFilePath,
      'isInvoiceGenerated': instance.isInvoiceGenerated,
      'invoiceGeneratedDate': instance.invoiceGeneratedDate?.toIso8601String(),
      'shouldEmailInvoiceSender': instance.shouldEmailInvoiceSender,
      'invoiceVoidMessage': instance.invoiceVoidMessage,
      'isSendEmail': instance.isSendEmail,
      'isDetailInvoice': instance.isDetailInvoice,
      'isInvCreatedByAgencyForResource':
          instance.isInvCreatedByAgencyForResource,
      'defaultInvoiceDueDays': instance.defaultInvoiceDueDays,
      'invoiceStatementId': instance.invoiceStatementId,
      'jobName': instance.jobName,
      'partnerName': instance.partnerName,
      'toCustomerPartnerName': instance.toCustomerPartnerName,
      'toCustomerPartnerUserName': instance.toCustomerPartnerUserName,
      'partnerOrderInvoiceStatusTypeName':
          instance.partnerOrderInvoiceStatusTypeName,
    };

PartnerRateCardCreateModel _$PartnerRateCardCreateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerRateCardCreateModel(
      partnerRateCardName: json['partnerRateCardName'] as String,
      partnerId: json['partnerId'] as int,
      userId: json['userId'] as int?,
      isInNetworkXyz: json['isInNetworkXyz'] as bool,
      customerPartnerIdXyz: json['customerPartnerIdXyz'] as int?,
      isDefault: json['isDefault'] as bool,
      isDefaultForOutOfNetwork: json['isDefaultForOutOfNetwork'] as bool,
      managedByPartnerId: json['managedByPartnerId'] as int?,
      managedPartnerRateCardId: json['managedPartnerRateCardId'] as int?,
      isAddedByAgencyForResource: json['isAddedByAgencyForResource'] as bool,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$PartnerRateCardCreateModelToJson(
        PartnerRateCardCreateModel instance) =>
    <String, dynamic>{
      'partnerRateCardName': instance.partnerRateCardName,
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'isInNetworkXyz': instance.isInNetworkXyz,
      'customerPartnerIdXyz': instance.customerPartnerIdXyz,
      'isDefault': instance.isDefault,
      'isDefaultForOutOfNetwork': instance.isDefaultForOutOfNetwork,
      'managedByPartnerId': instance.managedByPartnerId,
      'managedPartnerRateCardId': instance.managedPartnerRateCardId,
      'isAddedByAgencyForResource': instance.isAddedByAgencyForResource,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

PartnerRateCardModel _$PartnerRateCardModelFromJson(
        Map<String, dynamic> json) =>
    PartnerRateCardModel(
      partnerRateCardId: json['partnerRateCardId'] as int,
      partnerRateCardGuid: json['partnerRateCardGuid'] as String,
      partnerRateCardName: json['partnerRateCardName'] as String,
      partnerId: json['partnerId'] as int,
      userId: json['userId'] as int?,
      isInNetworkXyz: json['isInNetworkXyz'] as bool,
      customerPartnerIdXyz: json['customerPartnerIdXyz'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      isDefault: json['isDefault'] as bool,
      isDefaultForOutOfNetwork: json['isDefaultForOutOfNetwork'] as bool,
      managedByPartnerId: json['managedByPartnerId'] as int?,
      managedPartnerRateCardId: json['managedPartnerRateCardId'] as int?,
      isAddedByAgencyForResource: json['isAddedByAgencyForResource'] as bool,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$PartnerRateCardModelToJson(
        PartnerRateCardModel instance) =>
    <String, dynamic>{
      'partnerRateCardId': instance.partnerRateCardId,
      'partnerRateCardGuid': instance.partnerRateCardGuid,
      'partnerRateCardName': instance.partnerRateCardName,
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'isInNetworkXyz': instance.isInNetworkXyz,
      'customerPartnerIdXyz': instance.customerPartnerIdXyz,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'isDefault': instance.isDefault,
      'isDefaultForOutOfNetwork': instance.isDefaultForOutOfNetwork,
      'managedByPartnerId': instance.managedByPartnerId,
      'managedPartnerRateCardId': instance.managedPartnerRateCardId,
      'isAddedByAgencyForResource': instance.isAddedByAgencyForResource,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

PartnerRateCardModelReturnListModel
    _$PartnerRateCardModelReturnListModelFromJson(Map<String, dynamic> json) =>
        PartnerRateCardModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) =>
                      PartnerRateCardModel.fromJson(e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$PartnerRateCardModelReturnListModelToJson(
        PartnerRateCardModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerRateCardModelReturnModel _$PartnerRateCardModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    PartnerRateCardModelReturnModel(
      model: json['model'] == null
          ? null
          : PartnerRateCardModel.fromJson(
              json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PartnerRateCardModelReturnModelToJson(
        PartnerRateCardModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerRateCardUpdateModel _$PartnerRateCardUpdateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerRateCardUpdateModel(
      partnerRateCardId: json['partnerRateCardId'] as int,
      partnerRateCardName: json['partnerRateCardName'] as String,
      partnerId: json['partnerId'] as int,
      userId: json['userId'] as int?,
      isInNetworkXyz: json['isInNetworkXyz'] as bool,
      customerPartnerIdXyz: json['customerPartnerIdXyz'] as int?,
      isDefault: json['isDefault'] as bool,
      isDefaultForOutOfNetwork: json['isDefaultForOutOfNetwork'] as bool,
      managedByPartnerId: json['managedByPartnerId'] as int?,
      managedPartnerRateCardId: json['managedPartnerRateCardId'] as int?,
      isAddedByAgencyForResource: json['isAddedByAgencyForResource'] as bool,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$PartnerRateCardUpdateModelToJson(
        PartnerRateCardUpdateModel instance) =>
    <String, dynamic>{
      'partnerRateCardId': instance.partnerRateCardId,
      'partnerRateCardName': instance.partnerRateCardName,
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'isInNetworkXyz': instance.isInNetworkXyz,
      'customerPartnerIdXyz': instance.customerPartnerIdXyz,
      'isDefault': instance.isDefault,
      'isDefaultForOutOfNetwork': instance.isDefaultForOutOfNetwork,
      'managedByPartnerId': instance.managedByPartnerId,
      'managedPartnerRateCardId': instance.managedPartnerRateCardId,
      'isAddedByAgencyForResource': instance.isAddedByAgencyForResource,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

PartnerUpdateModel _$PartnerUpdateModelFromJson(Map<String, dynamic> json) =>
    PartnerUpdateModel(
      partnerId: json['partnerId'] as int,
      partnerName: json['partnerName'] as String,
      partnerTypeId: json['partnerTypeId'] as int,
      website: json['website'] as String?,
      emailDomain: json['emailDomain'] as String,
      contactFirstName: json['contactFirstName'] as String?,
      contactLastName: json['contactLastName'] as String?,
      contactPhone: json['contactPhone'] as String?,
      contactEmail: json['contactEmail'] as String?,
      addedDate: DateTime.parse(json['addedDate'] as String),
      billingEmail: json['billingEmail'] as String,
      billingPhone: json['billingPhone'] as String?,
      billingAddress1: json['billingAddress1'] as String?,
      billingAddress2: json['billingAddress2'] as String?,
      billingCity: json['billingCity'] as String?,
      billingState: json['billingState'] as String?,
      billingZip: json['billingZip'] as String?,
      billingCountry: json['billingCountry'] as String?,
      billingFax: json['billingFax'] as String?,
      paymentMethod: json['paymentMethod'] as int?,
      contractStartDate: json['contractStartDate'] == null
          ? null
          : DateTime.parse(json['contractStartDate'] as String),
      active: json['active'] as bool,
      partnerNumber: json['partnerNumber'] as String?,
      quickbooksId: json['quickbooksId'] as String?,
      billingLine1: json['billingLine1'] as String?,
      billingLine2: json['billingLine2'] as String?,
      billingLine3: json['billingLine3'] as String?,
      locationDisplayName: json['locationDisplayName'] as String?,
      locationAddress1: json['locationAddress1'] as String?,
      locationAddress2: json['locationAddress2'] as String?,
      locationCity: json['locationCity'] as String?,
      locationState: json['locationState'] as String?,
      locationZip: json['locationZip'] as String?,
      locationCountry: json['locationCountry'] as String?,
      latitude: (json['latitude'] as num).toDouble(),
      longitude: (json['longitude'] as num).toDouble(),
      notes: json['notes'] as String?,
      displayPartnerLocation: json['displayPartnerLocation'] as int?,
      stenographCustomerId: json['stenographCustomerId'] as String?,
      onSiteAvailability: json['onSiteAvailability'] as bool?,
      remoteSiteAvailability: json['remoteSiteAvailability'] as bool?,
      sendNotification: json['sendNotification'] as bool?,
      notificationForJobsWithInMilies:
          json['notificationForJobsWithInMilies'] as bool?,
      notificationThroughEmail: json['notificationThroughEmail'] as bool?,
      notificationThroughSms: json['notificationThroughSms'] as bool?,
      notificationThroughAppNotification:
          json['notificationThroughAppNotification'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      subdomain: json['subdomain'] as String?,
      hostedDomain: json['hostedDomain'] as String?,
      rollUpInvoiceLineItemsForTotal:
          json['rollUpInvoiceLineItemsForTotal'] as bool?,
      reviewValueBestOf5: json['reviewValueBestOf5'] as bool?,
      singleSignOnServerGuid: json['singleSignOnServerGuid'] as String?,
      useSingleSignOnForAllUser: json['useSingleSignOnForAllUser'] as bool?,
      desktopUrl: json['desktopUrl'] as String?,
      desktopTheme: json['desktopTheme'] as String?,
      desktopTitle: json['desktopTitle'] as String?,
      desktopCopyright: json['desktopCopyright'] as String?,
      mobileUrl: json['mobileUrl'] as String?,
      mobileTheme: json['mobileTheme'] as String?,
      mobileTitle: json['mobileTitle'] as String?,
      mobileCopyright: json['mobileCopyright'] as String?,
      parentPartnerId: json['parentPartnerId'] as int?,
      firmTypeId: json['firmTypeId'] as int?,
      resourceTypeId: json['resourceTypeId'] as int?,
      timeZoneId: json['timeZoneId'] as int?,
      desktopPrimaryColor: json['desktopPrimaryColor'] as String?,
      desktopSecondaryColor: json['desktopSecondaryColor'] as String?,
      desktopTertiaryColor: json['desktopTertiaryColor'] as String?,
      mobilePrimaryColor: json['mobilePrimaryColor'] as String?,
      mobileSecondaryColor: json['mobileSecondaryColor'] as String?,
      mobileTertiaryColor: json['mobileTertiaryColor'] as String?,
      autoPayment: json['autoPayment'] as bool,
      ein: json['ein'] as String?,
      defaultSchedulingUserGroupId:
          json['defaultSchedulingUserGroupId'] as int?,
      defaultBillingUserGroupId: json['defaultBillingUserGroupId'] as int?,
      defaultProductionUserGroupId:
          json['defaultProductionUserGroupId'] as int?,
      automaticallyAssignDefaultUserGroupToJob:
          json['automaticallyAssignDefaultUserGroupToJob'] as bool?,
      sendEmailsToDefaultUserGroup:
          json['sendEmailsToDefaultUserGroup'] as bool?,
      customerSupportEmail: json['customerSupportEmail'] as String?,
      billingSupportEmail: json['billingSupportEmail'] as String?,
      productionSupportEmail: json['productionSupportEmail'] as String?,
      defaultNotes: json['defaultNotes'] as String?,
      defaultPaymentTerms: json['defaultPaymentTerms'] as String?,
      invoiceLogoFilePath: json['invoiceLogoFilePath'] as String?,
      isUseBrandLogo: json['isUseBrandLogo'] as bool?,
      lateCancellationThresholdHours:
          json['lateCancellationThresholdHours'] as int?,
      navisionCustNbr: json['navisionCustNbr'] as String?,
      stenoInvoicePaymentTermsInDays:
          json['stenoInvoicePaymentTermsInDays'] as int?,
      botEmail: json['botEmail'] as String?,
      stenoInvoiceDiscountPercent:
          (json['stenoInvoiceDiscountPercent'] as num?)?.toDouble(),
      sendPriceRenewalNotification:
          json['sendPriceRenewalNotification'] as bool?,
      contractRenewalMonths: json['contractRenewalMonths'] as int?,
      waitingForApproval: json['waitingForApproval'] as bool,
      canUseNoWriteFeature: json['canUseNoWriteFeature'] as bool,
      isAutomaticNotificationToResource:
          json['isAutomaticNotificationToResource'] as bool,
      isAutomaticNotificationToClient:
          json['isAutomaticNotificationToClient'] as bool,
      defaultInvoiceDueDays: json['defaultInvoiceDueDays'] as int?,
      testPartner: json['testPartner'] as bool,
      testPartnerStatusUpdatedByUserId:
          json['testPartnerStatusUpdatedByUserId'] as int?,
      testPartnerStatusUpdatedDate: json['testPartnerStatusUpdatedDate'] == null
          ? null
          : DateTime.parse(json['testPartnerStatusUpdatedDate'] as String),
      isOnPodTrail: json['isOnPodTrail'] as bool?,
      podTrailStartDate: json['podTrailStartDate'] == null
          ? null
          : DateTime.parse(json['podTrailStartDate'] as String),
      podTrailEndDate: json['podTrailEndDate'] == null
          ? null
          : DateTime.parse(json['podTrailEndDate'] as String),
      podTrailHoursAllowed: json['podTrailHoursAllowed'] as int?,
      podTrailHoursConsumed: json['podTrailHoursConsumed'] as int?,
      podTrailExtendedByUserId: json['podTrailExtendedByUserId'] as int?,
      podTrailExtendedOn: json['podTrailExtendedOn'] as int?,
      podPayInvoiceRequestStatusTypeId:
          json['podPayInvoiceRequestStatusTypeId'] as int?,
      podPayInvoiceRequestProcessedByUserId:
          json['podPayInvoiceRequestProcessedByUserId'] as int?,
      podPayInvoiceRequestedOn: json['podPayInvoiceRequestedOn'] == null
          ? null
          : DateTime.parse(json['podPayInvoiceRequestedOn'] as String),
      podPayInvoiceRequestProcessedNotes:
          json['podPayInvoiceRequestProcessedNotes'] as String?,
      defaultAsrEngineUrl: json['defaultAsrEngineUrl'] as String?,
      asrAccessKey: json['asrAccessKey'] as String?,
      asrFileStorageConnectionString:
          json['asrFileStorageConnectionString'] as String?,
      asrJobStoragePrefix: json['asrJobStoragePrefix'] as String?,
      defaultAsrStreamingUrl: json['defaultAsrStreamingUrl'] as String?,
      partnerTypeName: json['partnerTypeName'] as String?,
      quickbooksName: json['quickbooksName'] as String?,
      parentPartnerName: json['parentPartnerName'] as String?,
      firmTypeName: json['firmTypeName'] as String?,
      resourceTypeName: json['resourceTypeName'] as String?,
      defaultSchedulingUserGroupName:
          json['defaultSchedulingUserGroupName'] as String?,
      defaultBillingUserGroupName:
          json['defaultBillingUserGroupName'] as String?,
      defaultProductionUserGroupName:
          json['defaultProductionUserGroupName'] as String?,
      isFixed: json['isFixed'] as bool?,
      stenoCatalogName: json['stenoCatalogName'] as String?,
      stenoCatalogId: json['stenoCatalogId'] as int?,
    );

Map<String, dynamic> _$PartnerUpdateModelToJson(PartnerUpdateModel instance) =>
    <String, dynamic>{
      'partnerId': instance.partnerId,
      'partnerName': instance.partnerName,
      'partnerTypeId': instance.partnerTypeId,
      'website': instance.website,
      'emailDomain': instance.emailDomain,
      'contactFirstName': instance.contactFirstName,
      'contactLastName': instance.contactLastName,
      'contactPhone': instance.contactPhone,
      'contactEmail': instance.contactEmail,
      'addedDate': instance.addedDate.toIso8601String(),
      'billingEmail': instance.billingEmail,
      'billingPhone': instance.billingPhone,
      'billingAddress1': instance.billingAddress1,
      'billingAddress2': instance.billingAddress2,
      'billingCity': instance.billingCity,
      'billingState': instance.billingState,
      'billingZip': instance.billingZip,
      'billingCountry': instance.billingCountry,
      'billingFax': instance.billingFax,
      'paymentMethod': instance.paymentMethod,
      'contractStartDate': instance.contractStartDate?.toIso8601String(),
      'active': instance.active,
      'partnerNumber': instance.partnerNumber,
      'quickbooksId': instance.quickbooksId,
      'billingLine1': instance.billingLine1,
      'billingLine2': instance.billingLine2,
      'billingLine3': instance.billingLine3,
      'locationDisplayName': instance.locationDisplayName,
      'locationAddress1': instance.locationAddress1,
      'locationAddress2': instance.locationAddress2,
      'locationCity': instance.locationCity,
      'locationState': instance.locationState,
      'locationZip': instance.locationZip,
      'locationCountry': instance.locationCountry,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'notes': instance.notes,
      'displayPartnerLocation': instance.displayPartnerLocation,
      'stenographCustomerId': instance.stenographCustomerId,
      'onSiteAvailability': instance.onSiteAvailability,
      'remoteSiteAvailability': instance.remoteSiteAvailability,
      'sendNotification': instance.sendNotification,
      'notificationForJobsWithInMilies':
          instance.notificationForJobsWithInMilies,
      'notificationThroughEmail': instance.notificationThroughEmail,
      'notificationThroughSms': instance.notificationThroughSms,
      'notificationThroughAppNotification':
          instance.notificationThroughAppNotification,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'subdomain': instance.subdomain,
      'hostedDomain': instance.hostedDomain,
      'rollUpInvoiceLineItemsForTotal': instance.rollUpInvoiceLineItemsForTotal,
      'reviewValueBestOf5': instance.reviewValueBestOf5,
      'singleSignOnServerGuid': instance.singleSignOnServerGuid,
      'useSingleSignOnForAllUser': instance.useSingleSignOnForAllUser,
      'desktopUrl': instance.desktopUrl,
      'desktopTheme': instance.desktopTheme,
      'desktopTitle': instance.desktopTitle,
      'desktopCopyright': instance.desktopCopyright,
      'mobileUrl': instance.mobileUrl,
      'mobileTheme': instance.mobileTheme,
      'mobileTitle': instance.mobileTitle,
      'mobileCopyright': instance.mobileCopyright,
      'parentPartnerId': instance.parentPartnerId,
      'firmTypeId': instance.firmTypeId,
      'resourceTypeId': instance.resourceTypeId,
      'timeZoneId': instance.timeZoneId,
      'desktopPrimaryColor': instance.desktopPrimaryColor,
      'desktopSecondaryColor': instance.desktopSecondaryColor,
      'desktopTertiaryColor': instance.desktopTertiaryColor,
      'mobilePrimaryColor': instance.mobilePrimaryColor,
      'mobileSecondaryColor': instance.mobileSecondaryColor,
      'mobileTertiaryColor': instance.mobileTertiaryColor,
      'autoPayment': instance.autoPayment,
      'ein': instance.ein,
      'defaultSchedulingUserGroupId': instance.defaultSchedulingUserGroupId,
      'defaultBillingUserGroupId': instance.defaultBillingUserGroupId,
      'defaultProductionUserGroupId': instance.defaultProductionUserGroupId,
      'automaticallyAssignDefaultUserGroupToJob':
          instance.automaticallyAssignDefaultUserGroupToJob,
      'sendEmailsToDefaultUserGroup': instance.sendEmailsToDefaultUserGroup,
      'customerSupportEmail': instance.customerSupportEmail,
      'billingSupportEmail': instance.billingSupportEmail,
      'productionSupportEmail': instance.productionSupportEmail,
      'defaultNotes': instance.defaultNotes,
      'defaultPaymentTerms': instance.defaultPaymentTerms,
      'invoiceLogoFilePath': instance.invoiceLogoFilePath,
      'isUseBrandLogo': instance.isUseBrandLogo,
      'lateCancellationThresholdHours': instance.lateCancellationThresholdHours,
      'navisionCustNbr': instance.navisionCustNbr,
      'stenoInvoicePaymentTermsInDays': instance.stenoInvoicePaymentTermsInDays,
      'botEmail': instance.botEmail,
      'stenoInvoiceDiscountPercent': instance.stenoInvoiceDiscountPercent,
      'sendPriceRenewalNotification': instance.sendPriceRenewalNotification,
      'contractRenewalMonths': instance.contractRenewalMonths,
      'waitingForApproval': instance.waitingForApproval,
      'canUseNoWriteFeature': instance.canUseNoWriteFeature,
      'isAutomaticNotificationToResource':
          instance.isAutomaticNotificationToResource,
      'isAutomaticNotificationToClient':
          instance.isAutomaticNotificationToClient,
      'defaultInvoiceDueDays': instance.defaultInvoiceDueDays,
      'testPartner': instance.testPartner,
      'testPartnerStatusUpdatedByUserId':
          instance.testPartnerStatusUpdatedByUserId,
      'testPartnerStatusUpdatedDate':
          instance.testPartnerStatusUpdatedDate?.toIso8601String(),
      'isOnPodTrail': instance.isOnPodTrail,
      'podTrailStartDate': instance.podTrailStartDate?.toIso8601String(),
      'podTrailEndDate': instance.podTrailEndDate?.toIso8601String(),
      'podTrailHoursAllowed': instance.podTrailHoursAllowed,
      'podTrailHoursConsumed': instance.podTrailHoursConsumed,
      'podTrailExtendedByUserId': instance.podTrailExtendedByUserId,
      'podTrailExtendedOn': instance.podTrailExtendedOn,
      'podPayInvoiceRequestStatusTypeId':
          instance.podPayInvoiceRequestStatusTypeId,
      'podPayInvoiceRequestProcessedByUserId':
          instance.podPayInvoiceRequestProcessedByUserId,
      'podPayInvoiceRequestedOn':
          instance.podPayInvoiceRequestedOn?.toIso8601String(),
      'podPayInvoiceRequestProcessedNotes':
          instance.podPayInvoiceRequestProcessedNotes,
      'defaultAsrEngineUrl': instance.defaultAsrEngineUrl,
      'asrAccessKey': instance.asrAccessKey,
      'asrFileStorageConnectionString': instance.asrFileStorageConnectionString,
      'asrJobStoragePrefix': instance.asrJobStoragePrefix,
      'defaultAsrStreamingUrl': instance.defaultAsrStreamingUrl,
      'partnerTypeName': instance.partnerTypeName,
      'quickbooksName': instance.quickbooksName,
      'parentPartnerName': instance.parentPartnerName,
      'firmTypeName': instance.firmTypeName,
      'resourceTypeName': instance.resourceTypeName,
      'defaultSchedulingUserGroupName': instance.defaultSchedulingUserGroupName,
      'defaultBillingUserGroupName': instance.defaultBillingUserGroupName,
      'defaultProductionUserGroupName': instance.defaultProductionUserGroupName,
      'isFixed': instance.isFixed,
      'stenoCatalogName': instance.stenoCatalogName,
      'stenoCatalogId': instance.stenoCatalogId,
    };

PartnerUserGroupCreateModel _$PartnerUserGroupCreateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerUserGroupCreateModel(
      partnerId: json['partnerId'] as int,
      partnerUserGroupName: json['partnerUserGroupName'] as String,
      partnerName: json['partnerName'] as String?,
    );

Map<String, dynamic> _$PartnerUserGroupCreateModelToJson(
        PartnerUserGroupCreateModel instance) =>
    <String, dynamic>{
      'partnerId': instance.partnerId,
      'partnerUserGroupName': instance.partnerUserGroupName,
      'partnerName': instance.partnerName,
    };

PartnerUserGroupModel _$PartnerUserGroupModelFromJson(
        Map<String, dynamic> json) =>
    PartnerUserGroupModel(
      partnerUserGroupId: json['partnerUserGroupId'] as int,
      partnerUserGroupGuid: json['partnerUserGroupGuid'] as String,
      partnerId: json['partnerId'] as int,
      partnerUserGroupName: json['partnerUserGroupName'] as String,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      partnerName: json['partnerName'] as String?,
    );

Map<String, dynamic> _$PartnerUserGroupModelToJson(
        PartnerUserGroupModel instance) =>
    <String, dynamic>{
      'partnerUserGroupId': instance.partnerUserGroupId,
      'partnerUserGroupGuid': instance.partnerUserGroupGuid,
      'partnerId': instance.partnerId,
      'partnerUserGroupName': instance.partnerUserGroupName,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'partnerName': instance.partnerName,
    };

PartnerUserGroupModelReturnListModel
    _$PartnerUserGroupModelReturnListModelFromJson(Map<String, dynamic> json) =>
        PartnerUserGroupModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) =>
                      PartnerUserGroupModel.fromJson(e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$PartnerUserGroupModelReturnListModelToJson(
        PartnerUserGroupModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerUserGroupModelReturnModel _$PartnerUserGroupModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    PartnerUserGroupModelReturnModel(
      model: json['model'] == null
          ? null
          : PartnerUserGroupModel.fromJson(
              json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PartnerUserGroupModelReturnModelToJson(
        PartnerUserGroupModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

PartnerUserGroupUpdateModel _$PartnerUserGroupUpdateModelFromJson(
        Map<String, dynamic> json) =>
    PartnerUserGroupUpdateModel(
      partnerUserGroupId: json['partnerUserGroupId'] as int,
      partnerId: json['partnerId'] as int,
      partnerUserGroupName: json['partnerUserGroupName'] as String,
      partnerName: json['partnerName'] as String?,
    );

Map<String, dynamic> _$PartnerUserGroupUpdateModelToJson(
        PartnerUserGroupUpdateModel instance) =>
    <String, dynamic>{
      'partnerUserGroupId': instance.partnerUserGroupId,
      'partnerId': instance.partnerId,
      'partnerUserGroupName': instance.partnerUserGroupName,
      'partnerName': instance.partnerName,
    };

ResetPasswordModel _$ResetPasswordModelFromJson(Map<String, dynamic> json) =>
    ResetPasswordModel(
      currentPassword: json['currentPassword'] as String?,
      password: json['password'] as String?,
      retypedPassword: json['retypedPassword'] as String?,
      userToken: json['userToken'] as String?,
    );

Map<String, dynamic> _$ResetPasswordModelToJson(ResetPasswordModel instance) =>
    <String, dynamic>{
      'currentPassword': instance.currentPassword,
      'password': instance.password,
      'retypedPassword': instance.retypedPassword,
      'userToken': instance.userToken,
    };

ReturnError _$ReturnErrorFromJson(Map<String, dynamic> json) => ReturnError(
      friendlyMessage: json['friendlyMessage'] as String?,
      internalErrorMessage: json['internalErrorMessage'] as String?,
      errorItemList: (json['errorItemList'] as List<dynamic>?)
              ?.map((e) => ReturnErrorItem.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      exception: json['exception'] == null
          ? null
          : ReturnException.fromJson(json['exception'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ReturnErrorToJson(ReturnError instance) =>
    <String, dynamic>{
      'friendlyMessage': instance.friendlyMessage,
      'internalErrorMessage': instance.internalErrorMessage,
      'errorItemList': instance.errorItemList?.map((e) => e.toJson()).toList(),
      'exception': instance.exception?.toJson(),
    };

ReturnErrorItem _$ReturnErrorItemFromJson(Map<String, dynamic> json) =>
    ReturnErrorItem(
      key: json['key'] as String?,
      value: json['value'] as String?,
    );

Map<String, dynamic> _$ReturnErrorItemToJson(ReturnErrorItem instance) =>
    <String, dynamic>{
      'key': instance.key,
      'value': instance.value,
    };

ReturnException _$ReturnExceptionFromJson(Map<String, dynamic> json) =>
    ReturnException(
      stackTrace: json['stackTrace'] as String?,
      source: json['source'] as String?,
      message: json['message'] as String?,
      innerException: json['innerException'] == null
          ? null
          : ReturnException.fromJson(
              json['innerException'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ReturnExceptionToJson(ReturnException instance) =>
    <String, dynamic>{
      'stackTrace': instance.stackTrace,
      'source': instance.source,
      'message': instance.message,
      'innerException': instance.innerException?.toJson(),
    };

ScheduledTaskCreateModel _$ScheduledTaskCreateModelFromJson(
        Map<String, dynamic> json) =>
    ScheduledTaskCreateModel(
      executionTaskTypeId: json['executionTaskTypeId'] as int,
      taskTemplateId: json['taskTemplateId'] as int,
      caseId: json['caseId'] as int?,
      workgroupId: json['workgroupId'] as int?,
      completedDate: json['completedDate'] == null
          ? null
          : DateTime.parse(json['completedDate'] as String),
      submittedDate: DateTime.parse(json['submittedDate'] as String),
      message: json['message'] as String?,
      submittedByUserId: json['submittedByUserId'] as int,
      executableName: json['executableName'] as String,
      parameter: json['parameter'] as String,
      exportDoc: json['exportDoc'] as int,
      exportXls: json['exportXls'] as int,
      exportPpt: json['exportPpt'] as int,
      exportCsv: json['exportCsv'] as int,
      exportXml: json['exportXml'] as int,
      exportPdf: json['exportPdf'] as int,
      exportCustom: json['exportCustom'] as int,
      customExportName: json['customExportName'] as String?,
      pickupDate: json['pickupDate'] == null
          ? null
          : DateTime.parse(json['pickupDate'] as String),
      jobName: json['jobName'] as String?,
      runAsUserId: json['runAsUserId'] as int,
      startDate: DateTime.parse(json['startDate'] as String),
      endDate: json['endDate'] == null
          ? null
          : DateTime.parse(json['endDate'] as String),
      startTime: json['startTime'] == null
          ? null
          : DateTime.parse(json['startTime'] as String),
      recurring: json['recurring'] as int?,
      runMonday: json['runMonday'] as int,
      runTuesday: json['runTuesday'] as int,
      runWednesday: json['runWednesday'] as int,
      runThursday: json['runThursday'] as int,
      runFriday: json['runFriday'] as int,
      runSaturday: json['runSaturday'] as int,
      runSunday: json['runSunday'] as int,
      active: json['active'] as bool,
      isMonthly: json['isMonthly'] as bool,
      runMonthlyDay: json['runMonthlyDay'] as int,
      runMonthlyTime: DateTime.parse(json['runMonthlyTime'] as String),
      isHourly: json['isHourly'] as bool,
      isDaily: json['isDaily'] as bool,
      runDailyTime: DateTime.parse(json['runDailyTime'] as String),
      isWeekly: json['isWeekly'] as bool,
      runHourlyMinute: json['runHourlyMinute'] as int,
      includeDataSourceFile: json['includeDataSourceFile'] as bool,
      runOnWeekNumber: json['runOnWeekNumber'] as int?,
      executionTaskTypeName: json['executionTaskTypeName'] as String?,
      submittedByUserName: json['submittedByUserName'] as String?,
      runAsUserName: json['runAsUserName'] as String?,
    );

Map<String, dynamic> _$ScheduledTaskCreateModelToJson(
        ScheduledTaskCreateModel instance) =>
    <String, dynamic>{
      'executionTaskTypeId': instance.executionTaskTypeId,
      'taskTemplateId': instance.taskTemplateId,
      'caseId': instance.caseId,
      'workgroupId': instance.workgroupId,
      'completedDate': instance.completedDate?.toIso8601String(),
      'submittedDate': instance.submittedDate.toIso8601String(),
      'message': instance.message,
      'submittedByUserId': instance.submittedByUserId,
      'executableName': instance.executableName,
      'parameter': instance.parameter,
      'exportDoc': instance.exportDoc,
      'exportXls': instance.exportXls,
      'exportPpt': instance.exportPpt,
      'exportCsv': instance.exportCsv,
      'exportXml': instance.exportXml,
      'exportPdf': instance.exportPdf,
      'exportCustom': instance.exportCustom,
      'customExportName': instance.customExportName,
      'pickupDate': instance.pickupDate?.toIso8601String(),
      'jobName': instance.jobName,
      'runAsUserId': instance.runAsUserId,
      'startDate': instance.startDate.toIso8601String(),
      'endDate': instance.endDate?.toIso8601String(),
      'startTime': instance.startTime?.toIso8601String(),
      'recurring': instance.recurring,
      'runMonday': instance.runMonday,
      'runTuesday': instance.runTuesday,
      'runWednesday': instance.runWednesday,
      'runThursday': instance.runThursday,
      'runFriday': instance.runFriday,
      'runSaturday': instance.runSaturday,
      'runSunday': instance.runSunday,
      'active': instance.active,
      'isMonthly': instance.isMonthly,
      'runMonthlyDay': instance.runMonthlyDay,
      'runMonthlyTime': instance.runMonthlyTime.toIso8601String(),
      'isHourly': instance.isHourly,
      'isDaily': instance.isDaily,
      'runDailyTime': instance.runDailyTime.toIso8601String(),
      'isWeekly': instance.isWeekly,
      'runHourlyMinute': instance.runHourlyMinute,
      'includeDataSourceFile': instance.includeDataSourceFile,
      'runOnWeekNumber': instance.runOnWeekNumber,
      'executionTaskTypeName': instance.executionTaskTypeName,
      'submittedByUserName': instance.submittedByUserName,
      'runAsUserName': instance.runAsUserName,
    };

ScheduledTaskModel _$ScheduledTaskModelFromJson(Map<String, dynamic> json) =>
    ScheduledTaskModel(
      scheduledTaskId: json['scheduledTaskId'] as int,
      scheduledTaskGuid: json['scheduledTaskGuid'] as String,
      executionTaskTypeId: json['executionTaskTypeId'] as int,
      taskTemplateId: json['taskTemplateId'] as int,
      caseId: json['caseId'] as int?,
      workgroupId: json['workgroupId'] as int?,
      completedDate: json['completedDate'] == null
          ? null
          : DateTime.parse(json['completedDate'] as String),
      submittedDate: DateTime.parse(json['submittedDate'] as String),
      message: json['message'] as String?,
      submittedByUserId: json['submittedByUserId'] as int,
      executableName: json['executableName'] as String,
      parameter: json['parameter'] as String,
      exportDoc: json['exportDoc'] as int,
      exportXls: json['exportXls'] as int,
      exportPpt: json['exportPpt'] as int,
      exportCsv: json['exportCsv'] as int,
      exportXml: json['exportXml'] as int,
      exportPdf: json['exportPdf'] as int,
      exportCustom: json['exportCustom'] as int,
      customExportName: json['customExportName'] as String?,
      pickupDate: json['pickupDate'] == null
          ? null
          : DateTime.parse(json['pickupDate'] as String),
      jobName: json['jobName'] as String?,
      runAsUserId: json['runAsUserId'] as int,
      startDate: DateTime.parse(json['startDate'] as String),
      endDate: json['endDate'] == null
          ? null
          : DateTime.parse(json['endDate'] as String),
      startTime: json['startTime'] == null
          ? null
          : DateTime.parse(json['startTime'] as String),
      recurring: json['recurring'] as int?,
      runMonday: json['runMonday'] as int,
      runTuesday: json['runTuesday'] as int,
      runWednesday: json['runWednesday'] as int,
      runThursday: json['runThursday'] as int,
      runFriday: json['runFriday'] as int,
      runSaturday: json['runSaturday'] as int,
      runSunday: json['runSunday'] as int,
      active: json['active'] as bool,
      isMonthly: json['isMonthly'] as bool,
      runMonthlyDay: json['runMonthlyDay'] as int,
      runMonthlyTime: DateTime.parse(json['runMonthlyTime'] as String),
      isHourly: json['isHourly'] as bool,
      isDaily: json['isDaily'] as bool,
      runDailyTime: DateTime.parse(json['runDailyTime'] as String),
      isWeekly: json['isWeekly'] as bool,
      runHourlyMinute: json['runHourlyMinute'] as int,
      includeDataSourceFile: json['includeDataSourceFile'] as bool,
      runOnWeekNumber: json['runOnWeekNumber'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      executionTaskTypeName: json['executionTaskTypeName'] as String?,
      submittedByUserName: json['submittedByUserName'] as String?,
      runAsUserName: json['runAsUserName'] as String?,
    );

Map<String, dynamic> _$ScheduledTaskModelToJson(ScheduledTaskModel instance) =>
    <String, dynamic>{
      'scheduledTaskId': instance.scheduledTaskId,
      'scheduledTaskGuid': instance.scheduledTaskGuid,
      'executionTaskTypeId': instance.executionTaskTypeId,
      'taskTemplateId': instance.taskTemplateId,
      'caseId': instance.caseId,
      'workgroupId': instance.workgroupId,
      'completedDate': instance.completedDate?.toIso8601String(),
      'submittedDate': instance.submittedDate.toIso8601String(),
      'message': instance.message,
      'submittedByUserId': instance.submittedByUserId,
      'executableName': instance.executableName,
      'parameter': instance.parameter,
      'exportDoc': instance.exportDoc,
      'exportXls': instance.exportXls,
      'exportPpt': instance.exportPpt,
      'exportCsv': instance.exportCsv,
      'exportXml': instance.exportXml,
      'exportPdf': instance.exportPdf,
      'exportCustom': instance.exportCustom,
      'customExportName': instance.customExportName,
      'pickupDate': instance.pickupDate?.toIso8601String(),
      'jobName': instance.jobName,
      'runAsUserId': instance.runAsUserId,
      'startDate': instance.startDate.toIso8601String(),
      'endDate': instance.endDate?.toIso8601String(),
      'startTime': instance.startTime?.toIso8601String(),
      'recurring': instance.recurring,
      'runMonday': instance.runMonday,
      'runTuesday': instance.runTuesday,
      'runWednesday': instance.runWednesday,
      'runThursday': instance.runThursday,
      'runFriday': instance.runFriday,
      'runSaturday': instance.runSaturday,
      'runSunday': instance.runSunday,
      'active': instance.active,
      'isMonthly': instance.isMonthly,
      'runMonthlyDay': instance.runMonthlyDay,
      'runMonthlyTime': instance.runMonthlyTime.toIso8601String(),
      'isHourly': instance.isHourly,
      'isDaily': instance.isDaily,
      'runDailyTime': instance.runDailyTime.toIso8601String(),
      'isWeekly': instance.isWeekly,
      'runHourlyMinute': instance.runHourlyMinute,
      'includeDataSourceFile': instance.includeDataSourceFile,
      'runOnWeekNumber': instance.runOnWeekNumber,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'executionTaskTypeName': instance.executionTaskTypeName,
      'submittedByUserName': instance.submittedByUserName,
      'runAsUserName': instance.runAsUserName,
    };

ScheduledTaskModelReturnListModel _$ScheduledTaskModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    ScheduledTaskModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map(
                  (e) => ScheduledTaskModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ScheduledTaskModelReturnListModelToJson(
        ScheduledTaskModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ScheduledTaskModelReturnModel _$ScheduledTaskModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    ScheduledTaskModelReturnModel(
      model: json['model'] == null
          ? null
          : ScheduledTaskModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ScheduledTaskModelReturnModelToJson(
        ScheduledTaskModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

ScheduledTaskUpdateModel _$ScheduledTaskUpdateModelFromJson(
        Map<String, dynamic> json) =>
    ScheduledTaskUpdateModel(
      scheduledTaskId: json['scheduledTaskId'] as int,
      executionTaskTypeId: json['executionTaskTypeId'] as int,
      taskTemplateId: json['taskTemplateId'] as int,
      caseId: json['caseId'] as int?,
      workgroupId: json['workgroupId'] as int?,
      completedDate: json['completedDate'] == null
          ? null
          : DateTime.parse(json['completedDate'] as String),
      submittedDate: DateTime.parse(json['submittedDate'] as String),
      message: json['message'] as String?,
      submittedByUserId: json['submittedByUserId'] as int,
      executableName: json['executableName'] as String,
      parameter: json['parameter'] as String,
      exportDoc: json['exportDoc'] as int,
      exportXls: json['exportXls'] as int,
      exportPpt: json['exportPpt'] as int,
      exportCsv: json['exportCsv'] as int,
      exportXml: json['exportXml'] as int,
      exportPdf: json['exportPdf'] as int,
      exportCustom: json['exportCustom'] as int,
      customExportName: json['customExportName'] as String?,
      pickupDate: json['pickupDate'] == null
          ? null
          : DateTime.parse(json['pickupDate'] as String),
      jobName: json['jobName'] as String?,
      runAsUserId: json['runAsUserId'] as int,
      startDate: DateTime.parse(json['startDate'] as String),
      endDate: json['endDate'] == null
          ? null
          : DateTime.parse(json['endDate'] as String),
      startTime: json['startTime'] == null
          ? null
          : DateTime.parse(json['startTime'] as String),
      recurring: json['recurring'] as int?,
      runMonday: json['runMonday'] as int,
      runTuesday: json['runTuesday'] as int,
      runWednesday: json['runWednesday'] as int,
      runThursday: json['runThursday'] as int,
      runFriday: json['runFriday'] as int,
      runSaturday: json['runSaturday'] as int,
      runSunday: json['runSunday'] as int,
      active: json['active'] as bool,
      isMonthly: json['isMonthly'] as bool,
      runMonthlyDay: json['runMonthlyDay'] as int,
      runMonthlyTime: DateTime.parse(json['runMonthlyTime'] as String),
      isHourly: json['isHourly'] as bool,
      isDaily: json['isDaily'] as bool,
      runDailyTime: DateTime.parse(json['runDailyTime'] as String),
      isWeekly: json['isWeekly'] as bool,
      runHourlyMinute: json['runHourlyMinute'] as int,
      includeDataSourceFile: json['includeDataSourceFile'] as bool,
      runOnWeekNumber: json['runOnWeekNumber'] as int?,
      executionTaskTypeName: json['executionTaskTypeName'] as String?,
      submittedByUserName: json['submittedByUserName'] as String?,
      runAsUserName: json['runAsUserName'] as String?,
    );

Map<String, dynamic> _$ScheduledTaskUpdateModelToJson(
        ScheduledTaskUpdateModel instance) =>
    <String, dynamic>{
      'scheduledTaskId': instance.scheduledTaskId,
      'executionTaskTypeId': instance.executionTaskTypeId,
      'taskTemplateId': instance.taskTemplateId,
      'caseId': instance.caseId,
      'workgroupId': instance.workgroupId,
      'completedDate': instance.completedDate?.toIso8601String(),
      'submittedDate': instance.submittedDate.toIso8601String(),
      'message': instance.message,
      'submittedByUserId': instance.submittedByUserId,
      'executableName': instance.executableName,
      'parameter': instance.parameter,
      'exportDoc': instance.exportDoc,
      'exportXls': instance.exportXls,
      'exportPpt': instance.exportPpt,
      'exportCsv': instance.exportCsv,
      'exportXml': instance.exportXml,
      'exportPdf': instance.exportPdf,
      'exportCustom': instance.exportCustom,
      'customExportName': instance.customExportName,
      'pickupDate': instance.pickupDate?.toIso8601String(),
      'jobName': instance.jobName,
      'runAsUserId': instance.runAsUserId,
      'startDate': instance.startDate.toIso8601String(),
      'endDate': instance.endDate?.toIso8601String(),
      'startTime': instance.startTime?.toIso8601String(),
      'recurring': instance.recurring,
      'runMonday': instance.runMonday,
      'runTuesday': instance.runTuesday,
      'runWednesday': instance.runWednesday,
      'runThursday': instance.runThursday,
      'runFriday': instance.runFriday,
      'runSaturday': instance.runSaturday,
      'runSunday': instance.runSunday,
      'active': instance.active,
      'isMonthly': instance.isMonthly,
      'runMonthlyDay': instance.runMonthlyDay,
      'runMonthlyTime': instance.runMonthlyTime.toIso8601String(),
      'isHourly': instance.isHourly,
      'isDaily': instance.isDaily,
      'runDailyTime': instance.runDailyTime.toIso8601String(),
      'isWeekly': instance.isWeekly,
      'runHourlyMinute': instance.runHourlyMinute,
      'includeDataSourceFile': instance.includeDataSourceFile,
      'runOnWeekNumber': instance.runOnWeekNumber,
      'executionTaskTypeName': instance.executionTaskTypeName,
      'submittedByUserName': instance.submittedByUserName,
      'runAsUserName': instance.runAsUserName,
    };

SignUpModel _$SignUpModelFromJson(Map<String, dynamic> json) => SignUpModel(
      email: json['email'] as String?,
      firstName: json['firstName'] as String?,
      lastName: json['lastName'] as String?,
      phoneNumber: json['phoneNumber'] as String?,
      partnerName: json['partnerName'] as String?,
      partnerEmail: json['partnerEmail'] as String?,
      partnerPhone: json['partnerPhone'] as String?,
      billingEmail: json['billingEmail'] as String?,
      billingAddress1: json['billingAddress1'] as String?,
      billingAddress2: json['billingAddress2'] as String?,
      locationCity: json['locationCity'] as String?,
      locationState: json['locationState'] as String?,
      locationCountry: json['locationCountry'] as String?,
      locationZip: json['locationZip'] as String?,
      partnerGuid: json['partnerGuid'] as String?,
      isForChildAgency: json['isForChildAgency'] as bool?,
      signUpDate: json['signUpDate'] == null
          ? null
          : DateTime.parse(json['signUpDate'] as String),
      sendEmail: json['sendEmail'] as bool?,
      password: json['password'] as String?,
      partnerInvitationGuid: json['partnerInvitationGuid'] as String?,
      resourceTypeID: json['resourceTypeID'] as int?,
      partnerTypeID: json['partnerTypeID'] as int?,
      defaultUserProfileToPrivate: json['defaultUserProfileToPrivate'] as bool?,
    );

Map<String, dynamic> _$SignUpModelToJson(SignUpModel instance) =>
    <String, dynamic>{
      'email': instance.email,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'phoneNumber': instance.phoneNumber,
      'partnerName': instance.partnerName,
      'partnerEmail': instance.partnerEmail,
      'partnerPhone': instance.partnerPhone,
      'billingEmail': instance.billingEmail,
      'billingAddress1': instance.billingAddress1,
      'billingAddress2': instance.billingAddress2,
      'locationCity': instance.locationCity,
      'locationState': instance.locationState,
      'locationCountry': instance.locationCountry,
      'locationZip': instance.locationZip,
      'partnerGuid': instance.partnerGuid,
      'isForChildAgency': instance.isForChildAgency,
      'signUpDate': instance.signUpDate?.toIso8601String(),
      'sendEmail': instance.sendEmail,
      'password': instance.password,
      'partnerInvitationGuid': instance.partnerInvitationGuid,
      'resourceTypeID': instance.resourceTypeID,
      'partnerTypeID': instance.partnerTypeID,
      'defaultUserProfileToPrivate': instance.defaultUserProfileToPrivate,
    };

StenoCatalogCreateModel _$StenoCatalogCreateModelFromJson(
        Map<String, dynamic> json) =>
    StenoCatalogCreateModel(
      stenoCatalogSkuPrefix: json['stenoCatalogSkuPrefix'] as String?,
      stenoCatalogName: json['stenoCatalogName'] as String?,
      isDefault: json['isDefault'] as bool,
      isFixed: json['isFixed'] as bool?,
      assignCataglogToAgencies:
          (json['assignCataglogToAgencies'] as List<dynamic>?)
                  ?.map((e) => e as int)
                  .toList() ??
              [],
      stenoCatalogTiers: (json['stenoCatalogTiers'] as List<dynamic>?)
              ?.map((e) =>
                  StenoCatalogProductModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      stenoCatalogUpdateTiers:
          (json['stenoCatalogUpdateTiers'] as List<dynamic>?)
                  ?.map((e) => StenoCatalogProductUpdateModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
      stenoCatalogCreateTiers:
          (json['stenoCatalogCreateTiers'] as List<dynamic>?)
                  ?.map((e) => StenoCatalogProductCreateModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
    );

Map<String, dynamic> _$StenoCatalogCreateModelToJson(
        StenoCatalogCreateModel instance) =>
    <String, dynamic>{
      'stenoCatalogSkuPrefix': instance.stenoCatalogSkuPrefix,
      'stenoCatalogName': instance.stenoCatalogName,
      'isDefault': instance.isDefault,
      'isFixed': instance.isFixed,
      'assignCataglogToAgencies': instance.assignCataglogToAgencies,
      'stenoCatalogTiers':
          instance.stenoCatalogTiers?.map((e) => e.toJson()).toList(),
      'stenoCatalogUpdateTiers':
          instance.stenoCatalogUpdateTiers?.map((e) => e.toJson()).toList(),
      'stenoCatalogCreateTiers':
          instance.stenoCatalogCreateTiers?.map((e) => e.toJson()).toList(),
    };

StenoCatalogModel _$StenoCatalogModelFromJson(Map<String, dynamic> json) =>
    StenoCatalogModel(
      stenoCatalogId: json['stenoCatalogId'] as int,
      stenoCatalogGuid: json['stenoCatalogGuid'] as String,
      stenoCatalogSkuPrefix: json['stenoCatalogSkuPrefix'] as String?,
      stenoCatalogName: json['stenoCatalogName'] as String?,
      isDefault: json['isDefault'] as bool,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      isFixed: json['isFixed'] as bool?,
      assignCataglogToAgencies:
          (json['assignCataglogToAgencies'] as List<dynamic>?)
                  ?.map((e) => e as int)
                  .toList() ??
              [],
      stenoCatalogTiers: (json['stenoCatalogTiers'] as List<dynamic>?)
              ?.map((e) =>
                  StenoCatalogProductModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
    );

Map<String, dynamic> _$StenoCatalogModelToJson(StenoCatalogModel instance) =>
    <String, dynamic>{
      'stenoCatalogId': instance.stenoCatalogId,
      'stenoCatalogGuid': instance.stenoCatalogGuid,
      'stenoCatalogSkuPrefix': instance.stenoCatalogSkuPrefix,
      'stenoCatalogName': instance.stenoCatalogName,
      'isDefault': instance.isDefault,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'isFixed': instance.isFixed,
      'assignCataglogToAgencies': instance.assignCataglogToAgencies,
      'stenoCatalogTiers':
          instance.stenoCatalogTiers?.map((e) => e.toJson()).toList(),
    };

StenoCatalogModelReturnListModel _$StenoCatalogModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    StenoCatalogModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map(
                  (e) => StenoCatalogModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$StenoCatalogModelReturnListModelToJson(
        StenoCatalogModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

StenoCatalogModelReturnModel _$StenoCatalogModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    StenoCatalogModelReturnModel(
      model: json['model'] == null
          ? null
          : StenoCatalogModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$StenoCatalogModelReturnModelToJson(
        StenoCatalogModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

StenoCatalogProductCreateModel _$StenoCatalogProductCreateModelFromJson(
        Map<String, dynamic> json) =>
    StenoCatalogProductCreateModel(
      stenoCatalogProductSku: json['stenoCatalogProductSku'] as String?,
      stenoCatalogId: json['stenoCatalogId'] as int,
      stenoProductId: json['stenoProductId'] as int,
      lowerBound: (json['lowerBound'] as num).toDouble(),
      upperBound: (json['upperBound'] as num).toDouble(),
      price: (json['price'] as num).toDouble(),
      isOutOfBoundsTier: json['isOutOfBoundsTier'] as bool?,
      stenoCatalogName: json['stenoCatalogName'] as String?,
      stenoProductName: json['stenoProductName'] as String?,
      isDefault: json['isDefault'] as bool?,
      deleted: json['deleted'] as bool?,
    );

Map<String, dynamic> _$StenoCatalogProductCreateModelToJson(
        StenoCatalogProductCreateModel instance) =>
    <String, dynamic>{
      'stenoCatalogProductSku': instance.stenoCatalogProductSku,
      'stenoCatalogId': instance.stenoCatalogId,
      'stenoProductId': instance.stenoProductId,
      'lowerBound': instance.lowerBound,
      'upperBound': instance.upperBound,
      'price': instance.price,
      'isOutOfBoundsTier': instance.isOutOfBoundsTier,
      'stenoCatalogName': instance.stenoCatalogName,
      'stenoProductName': instance.stenoProductName,
      'isDefault': instance.isDefault,
      'deleted': instance.deleted,
    };

StenoCatalogProductModel _$StenoCatalogProductModelFromJson(
        Map<String, dynamic> json) =>
    StenoCatalogProductModel(
      stenoCatalogProductId: json['stenoCatalogProductId'] as int,
      stenoCatalogProductGuid: json['stenoCatalogProductGuid'] as String,
      stenoCatalogProductSku: json['stenoCatalogProductSku'] as String?,
      stenoCatalogId: json['stenoCatalogId'] as int,
      stenoProductId: json['stenoProductId'] as int,
      lowerBound: (json['lowerBound'] as num).toDouble(),
      upperBound: (json['upperBound'] as num).toDouble(),
      price: (json['price'] as num).toDouble(),
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      isOutOfBoundsTier: json['isOutOfBoundsTier'] as bool?,
      stenoCatalogName: json['stenoCatalogName'] as String?,
      stenoProductName: json['stenoProductName'] as String?,
      isDefault: json['isDefault'] as bool?,
      deleted: json['deleted'] as bool?,
    );

Map<String, dynamic> _$StenoCatalogProductModelToJson(
        StenoCatalogProductModel instance) =>
    <String, dynamic>{
      'stenoCatalogProductId': instance.stenoCatalogProductId,
      'stenoCatalogProductGuid': instance.stenoCatalogProductGuid,
      'stenoCatalogProductSku': instance.stenoCatalogProductSku,
      'stenoCatalogId': instance.stenoCatalogId,
      'stenoProductId': instance.stenoProductId,
      'lowerBound': instance.lowerBound,
      'upperBound': instance.upperBound,
      'price': instance.price,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'isOutOfBoundsTier': instance.isOutOfBoundsTier,
      'stenoCatalogName': instance.stenoCatalogName,
      'stenoProductName': instance.stenoProductName,
      'isDefault': instance.isDefault,
      'deleted': instance.deleted,
    };

StenoCatalogProductModelReturnListModel
    _$StenoCatalogProductModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        StenoCatalogProductModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => StenoCatalogProductModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$StenoCatalogProductModelReturnListModelToJson(
        StenoCatalogProductModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

StenoCatalogProductModelReturnModel
    _$StenoCatalogProductModelReturnModelFromJson(Map<String, dynamic> json) =>
        StenoCatalogProductModelReturnModel(
          model: json['model'] == null
              ? null
              : StenoCatalogProductModel.fromJson(
                  json['model'] as Map<String, dynamic>),
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$StenoCatalogProductModelReturnModelToJson(
        StenoCatalogProductModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

StenoCatalogProductUpdateModel _$StenoCatalogProductUpdateModelFromJson(
        Map<String, dynamic> json) =>
    StenoCatalogProductUpdateModel(
      stenoCatalogProductId: json['stenoCatalogProductId'] as int,
      stenoCatalogProductSku: json['stenoCatalogProductSku'] as String?,
      stenoCatalogId: json['stenoCatalogId'] as int,
      stenoProductId: json['stenoProductId'] as int,
      lowerBound: (json['lowerBound'] as num).toDouble(),
      upperBound: (json['upperBound'] as num).toDouble(),
      price: (json['price'] as num).toDouble(),
      isOutOfBoundsTier: json['isOutOfBoundsTier'] as bool?,
      stenoCatalogName: json['stenoCatalogName'] as String?,
      stenoProductName: json['stenoProductName'] as String?,
      isDefault: json['isDefault'] as bool?,
      deleted: json['deleted'] as bool?,
    );

Map<String, dynamic> _$StenoCatalogProductUpdateModelToJson(
        StenoCatalogProductUpdateModel instance) =>
    <String, dynamic>{
      'stenoCatalogProductId': instance.stenoCatalogProductId,
      'stenoCatalogProductSku': instance.stenoCatalogProductSku,
      'stenoCatalogId': instance.stenoCatalogId,
      'stenoProductId': instance.stenoProductId,
      'lowerBound': instance.lowerBound,
      'upperBound': instance.upperBound,
      'price': instance.price,
      'isOutOfBoundsTier': instance.isOutOfBoundsTier,
      'stenoCatalogName': instance.stenoCatalogName,
      'stenoProductName': instance.stenoProductName,
      'isDefault': instance.isDefault,
      'deleted': instance.deleted,
    };

StenoCatalogUpdateModel _$StenoCatalogUpdateModelFromJson(
        Map<String, dynamic> json) =>
    StenoCatalogUpdateModel(
      stenoCatalogId: json['stenoCatalogId'] as int,
      stenoCatalogSkuPrefix: json['stenoCatalogSkuPrefix'] as String?,
      stenoCatalogName: json['stenoCatalogName'] as String?,
      isDefault: json['isDefault'] as bool,
      isFixed: json['isFixed'] as bool?,
      assignCataglogToAgencies:
          (json['assignCataglogToAgencies'] as List<dynamic>?)
                  ?.map((e) => e as int)
                  .toList() ??
              [],
      stenoCatalogTiers: (json['stenoCatalogTiers'] as List<dynamic>?)
              ?.map((e) =>
                  StenoCatalogProductModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      stenoCatalogUpdateTiers:
          (json['stenoCatalogUpdateTiers'] as List<dynamic>?)
                  ?.map((e) => StenoCatalogProductUpdateModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
    );

Map<String, dynamic> _$StenoCatalogUpdateModelToJson(
        StenoCatalogUpdateModel instance) =>
    <String, dynamic>{
      'stenoCatalogId': instance.stenoCatalogId,
      'stenoCatalogSkuPrefix': instance.stenoCatalogSkuPrefix,
      'stenoCatalogName': instance.stenoCatalogName,
      'isDefault': instance.isDefault,
      'isFixed': instance.isFixed,
      'assignCataglogToAgencies': instance.assignCataglogToAgencies,
      'stenoCatalogTiers':
          instance.stenoCatalogTiers?.map((e) => e.toJson()).toList(),
      'stenoCatalogUpdateTiers':
          instance.stenoCatalogUpdateTiers?.map((e) => e.toJson()).toList(),
    };

StenoInvoiceCreateModel _$StenoInvoiceCreateModelFromJson(
        Map<String, dynamic> json) =>
    StenoInvoiceCreateModel(
      stenoInvoiceNumber: json['stenoInvoiceNumber'] as String?,
      stenoInvoiceGrossAmount:
          (json['stenoInvoiceGrossAmount'] as num).toDouble(),
      partnerId: json['partnerId'] as int,
      month: json['month'] as int,
      year: json['year'] as int,
      status: json['status'] as int,
      dueDate: DateTime.parse(json['dueDate'] as String),
      stenoCatalogProductId: json['stenoCatalogProductId'] as int?,
      taxPercentage: json['taxPercentage'] as int?,
      taxAmount: (json['taxAmount'] as num?)?.toDouble(),
      stenoInvoiceNetAmount:
          (json['stenoInvoiceNetAmount'] as num?)?.toDouble(),
      invoiceGenerationDate: json['invoiceGenerationDate'] == null
          ? null
          : DateTime.parse(json['invoiceGenerationDate'] as String),
      isInvoiceGenerated: json['isInvoiceGenerated'] as bool?,
      outStandingAmount: (json['outStandingAmount'] as num?)?.toDouble(),
      invoiceDueDate: json['invoiceDueDate'] == null
          ? null
          : DateTime.parse(json['invoiceDueDate'] as String),
      stenoDiscountAmount: (json['stenoDiscountAmount'] as num).toDouble(),
      invoiceDate: DateTime.parse(json['invoiceDate'] as String),
      stenoInvoiceTypeId: json['stenoInvoiceTypeId'] as int,
      partnerName: json['partnerName'] as String?,
      monthName: json['monthName'] as String?,
    );

Map<String, dynamic> _$StenoInvoiceCreateModelToJson(
        StenoInvoiceCreateModel instance) =>
    <String, dynamic>{
      'stenoInvoiceNumber': instance.stenoInvoiceNumber,
      'stenoInvoiceGrossAmount': instance.stenoInvoiceGrossAmount,
      'partnerId': instance.partnerId,
      'month': instance.month,
      'year': instance.year,
      'status': instance.status,
      'dueDate': instance.dueDate.toIso8601String(),
      'stenoCatalogProductId': instance.stenoCatalogProductId,
      'taxPercentage': instance.taxPercentage,
      'taxAmount': instance.taxAmount,
      'stenoInvoiceNetAmount': instance.stenoInvoiceNetAmount,
      'invoiceGenerationDate':
          instance.invoiceGenerationDate?.toIso8601String(),
      'isInvoiceGenerated': instance.isInvoiceGenerated,
      'outStandingAmount': instance.outStandingAmount,
      'invoiceDueDate': instance.invoiceDueDate?.toIso8601String(),
      'stenoDiscountAmount': instance.stenoDiscountAmount,
      'invoiceDate': instance.invoiceDate.toIso8601String(),
      'stenoInvoiceTypeId': instance.stenoInvoiceTypeId,
      'partnerName': instance.partnerName,
      'monthName': instance.monthName,
    };

StenoInvoiceModel _$StenoInvoiceModelFromJson(Map<String, dynamic> json) =>
    StenoInvoiceModel(
      stenoInvoiceId: json['stenoInvoiceId'] as int,
      stenoInvoiceGuid: json['stenoInvoiceGuid'] as String,
      stenoInvoiceNumber: json['stenoInvoiceNumber'] as String?,
      stenoInvoiceGrossAmount:
          (json['stenoInvoiceGrossAmount'] as num).toDouble(),
      partnerId: json['partnerId'] as int,
      month: json['month'] as int,
      year: json['year'] as int,
      status: json['status'] as int,
      dueDate: DateTime.parse(json['dueDate'] as String),
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      stenoCatalogProductId: json['stenoCatalogProductId'] as int?,
      taxPercentage: json['taxPercentage'] as int?,
      taxAmount: (json['taxAmount'] as num?)?.toDouble(),
      stenoInvoiceNetAmount:
          (json['stenoInvoiceNetAmount'] as num?)?.toDouble(),
      invoiceGenerationDate: json['invoiceGenerationDate'] == null
          ? null
          : DateTime.parse(json['invoiceGenerationDate'] as String),
      isInvoiceGenerated: json['isInvoiceGenerated'] as bool?,
      outStandingAmount: (json['outStandingAmount'] as num?)?.toDouble(),
      invoiceDueDate: json['invoiceDueDate'] == null
          ? null
          : DateTime.parse(json['invoiceDueDate'] as String),
      stenoDiscountAmount: (json['stenoDiscountAmount'] as num).toDouble(),
      invoiceDate: DateTime.parse(json['invoiceDate'] as String),
      stenoInvoiceTypeId: json['stenoInvoiceTypeId'] as int,
      partnerName: json['partnerName'] as String?,
      monthName: json['monthName'] as String?,
    );

Map<String, dynamic> _$StenoInvoiceModelToJson(StenoInvoiceModel instance) =>
    <String, dynamic>{
      'stenoInvoiceId': instance.stenoInvoiceId,
      'stenoInvoiceGuid': instance.stenoInvoiceGuid,
      'stenoInvoiceNumber': instance.stenoInvoiceNumber,
      'stenoInvoiceGrossAmount': instance.stenoInvoiceGrossAmount,
      'partnerId': instance.partnerId,
      'month': instance.month,
      'year': instance.year,
      'status': instance.status,
      'dueDate': instance.dueDate.toIso8601String(),
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'stenoCatalogProductId': instance.stenoCatalogProductId,
      'taxPercentage': instance.taxPercentage,
      'taxAmount': instance.taxAmount,
      'stenoInvoiceNetAmount': instance.stenoInvoiceNetAmount,
      'invoiceGenerationDate':
          instance.invoiceGenerationDate?.toIso8601String(),
      'isInvoiceGenerated': instance.isInvoiceGenerated,
      'outStandingAmount': instance.outStandingAmount,
      'invoiceDueDate': instance.invoiceDueDate?.toIso8601String(),
      'stenoDiscountAmount': instance.stenoDiscountAmount,
      'invoiceDate': instance.invoiceDate.toIso8601String(),
      'stenoInvoiceTypeId': instance.stenoInvoiceTypeId,
      'partnerName': instance.partnerName,
      'monthName': instance.monthName,
    };

StenoInvoiceModelReturnListModel _$StenoInvoiceModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    StenoInvoiceModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map(
                  (e) => StenoInvoiceModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$StenoInvoiceModelReturnListModelToJson(
        StenoInvoiceModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

StenoInvoiceModelReturnModel _$StenoInvoiceModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    StenoInvoiceModelReturnModel(
      model: json['model'] == null
          ? null
          : StenoInvoiceModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$StenoInvoiceModelReturnModelToJson(
        StenoInvoiceModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

StenoInvoiceUpdateModel _$StenoInvoiceUpdateModelFromJson(
        Map<String, dynamic> json) =>
    StenoInvoiceUpdateModel(
      stenoInvoiceId: json['stenoInvoiceId'] as int,
      stenoInvoiceNumber: json['stenoInvoiceNumber'] as String?,
      stenoInvoiceGrossAmount:
          (json['stenoInvoiceGrossAmount'] as num).toDouble(),
      partnerId: json['partnerId'] as int,
      month: json['month'] as int,
      year: json['year'] as int,
      status: json['status'] as int,
      dueDate: DateTime.parse(json['dueDate'] as String),
      stenoCatalogProductId: json['stenoCatalogProductId'] as int?,
      taxPercentage: json['taxPercentage'] as int?,
      taxAmount: (json['taxAmount'] as num?)?.toDouble(),
      stenoInvoiceNetAmount:
          (json['stenoInvoiceNetAmount'] as num?)?.toDouble(),
      invoiceGenerationDate: json['invoiceGenerationDate'] == null
          ? null
          : DateTime.parse(json['invoiceGenerationDate'] as String),
      isInvoiceGenerated: json['isInvoiceGenerated'] as bool?,
      outStandingAmount: (json['outStandingAmount'] as num?)?.toDouble(),
      invoiceDueDate: json['invoiceDueDate'] == null
          ? null
          : DateTime.parse(json['invoiceDueDate'] as String),
      stenoDiscountAmount: (json['stenoDiscountAmount'] as num).toDouble(),
      invoiceDate: DateTime.parse(json['invoiceDate'] as String),
      stenoInvoiceTypeId: json['stenoInvoiceTypeId'] as int,
      partnerName: json['partnerName'] as String?,
      monthName: json['monthName'] as String?,
    );

Map<String, dynamic> _$StenoInvoiceUpdateModelToJson(
        StenoInvoiceUpdateModel instance) =>
    <String, dynamic>{
      'stenoInvoiceId': instance.stenoInvoiceId,
      'stenoInvoiceNumber': instance.stenoInvoiceNumber,
      'stenoInvoiceGrossAmount': instance.stenoInvoiceGrossAmount,
      'partnerId': instance.partnerId,
      'month': instance.month,
      'year': instance.year,
      'status': instance.status,
      'dueDate': instance.dueDate.toIso8601String(),
      'stenoCatalogProductId': instance.stenoCatalogProductId,
      'taxPercentage': instance.taxPercentage,
      'taxAmount': instance.taxAmount,
      'stenoInvoiceNetAmount': instance.stenoInvoiceNetAmount,
      'invoiceGenerationDate':
          instance.invoiceGenerationDate?.toIso8601String(),
      'isInvoiceGenerated': instance.isInvoiceGenerated,
      'outStandingAmount': instance.outStandingAmount,
      'invoiceDueDate': instance.invoiceDueDate?.toIso8601String(),
      'stenoDiscountAmount': instance.stenoDiscountAmount,
      'invoiceDate': instance.invoiceDate.toIso8601String(),
      'stenoInvoiceTypeId': instance.stenoInvoiceTypeId,
      'partnerName': instance.partnerName,
      'monthName': instance.monthName,
    };

StenoPartnerCatalogModel _$StenoPartnerCatalogModelFromJson(
        Map<String, dynamic> json) =>
    StenoPartnerCatalogModel(
      partnerId: json['partnerId'] as int?,
      stenoCatalogId: json['stenoCatalogId'] as int?,
      stenoCatalogGuid: json['stenoCatalogGuid'] as String?,
    );

Map<String, dynamic> _$StenoPartnerCatalogModelToJson(
        StenoPartnerCatalogModel instance) =>
    <String, dynamic>{
      'partnerId': instance.partnerId,
      'stenoCatalogId': instance.stenoCatalogId,
      'stenoCatalogGuid': instance.stenoCatalogGuid,
    };

StenoProductCreateModel _$StenoProductCreateModelFromJson(
        Map<String, dynamic> json) =>
    StenoProductCreateModel(
      stenoProductSkuPrefix: json['stenoProductSkuPrefix'] as String,
      stenoProductName: json['stenoProductName'] as String?,
      stenoProductTypeId: json['stenoProductTypeId'] as int,
      stenoProductUnitTypeId: json['stenoProductUnitTypeId'] as int,
      stenoProductTypeName: json['stenoProductTypeName'] as String?,
      stenoProductUnitTypeName: json['stenoProductUnitTypeName'] as String?,
    );

Map<String, dynamic> _$StenoProductCreateModelToJson(
        StenoProductCreateModel instance) =>
    <String, dynamic>{
      'stenoProductSkuPrefix': instance.stenoProductSkuPrefix,
      'stenoProductName': instance.stenoProductName,
      'stenoProductTypeId': instance.stenoProductTypeId,
      'stenoProductUnitTypeId': instance.stenoProductUnitTypeId,
      'stenoProductTypeName': instance.stenoProductTypeName,
      'stenoProductUnitTypeName': instance.stenoProductUnitTypeName,
    };

StenoProductModel _$StenoProductModelFromJson(Map<String, dynamic> json) =>
    StenoProductModel(
      stenoProductId: json['stenoProductId'] as int,
      stenoProductGuid: json['stenoProductGuid'] as String,
      stenoProductSkuPrefix: json['stenoProductSkuPrefix'] as String,
      stenoProductName: json['stenoProductName'] as String?,
      stenoProductTypeId: json['stenoProductTypeId'] as int,
      stenoProductUnitTypeId: json['stenoProductUnitTypeId'] as int,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      stenoProductTypeName: json['stenoProductTypeName'] as String?,
      stenoProductUnitTypeName: json['stenoProductUnitTypeName'] as String?,
    );

Map<String, dynamic> _$StenoProductModelToJson(StenoProductModel instance) =>
    <String, dynamic>{
      'stenoProductId': instance.stenoProductId,
      'stenoProductGuid': instance.stenoProductGuid,
      'stenoProductSkuPrefix': instance.stenoProductSkuPrefix,
      'stenoProductName': instance.stenoProductName,
      'stenoProductTypeId': instance.stenoProductTypeId,
      'stenoProductUnitTypeId': instance.stenoProductUnitTypeId,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'stenoProductTypeName': instance.stenoProductTypeName,
      'stenoProductUnitTypeName': instance.stenoProductUnitTypeName,
    };

StenoProductModelReturnListModel _$StenoProductModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    StenoProductModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map(
                  (e) => StenoProductModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$StenoProductModelReturnListModelToJson(
        StenoProductModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

StenoProductModelReturnModel _$StenoProductModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    StenoProductModelReturnModel(
      model: json['model'] == null
          ? null
          : StenoProductModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$StenoProductModelReturnModelToJson(
        StenoProductModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

StenoProductUpdateModel _$StenoProductUpdateModelFromJson(
        Map<String, dynamic> json) =>
    StenoProductUpdateModel(
      stenoProductId: json['stenoProductId'] as int,
      stenoProductSkuPrefix: json['stenoProductSkuPrefix'] as String,
      stenoProductName: json['stenoProductName'] as String?,
      stenoProductTypeId: json['stenoProductTypeId'] as int,
      stenoProductUnitTypeId: json['stenoProductUnitTypeId'] as int,
      stenoProductTypeName: json['stenoProductTypeName'] as String?,
      stenoProductUnitTypeName: json['stenoProductUnitTypeName'] as String?,
    );

Map<String, dynamic> _$StenoProductUpdateModelToJson(
        StenoProductUpdateModel instance) =>
    <String, dynamic>{
      'stenoProductId': instance.stenoProductId,
      'stenoProductSkuPrefix': instance.stenoProductSkuPrefix,
      'stenoProductName': instance.stenoProductName,
      'stenoProductTypeId': instance.stenoProductTypeId,
      'stenoProductUnitTypeId': instance.stenoProductUnitTypeId,
      'stenoProductTypeName': instance.stenoProductTypeName,
      'stenoProductUnitTypeName': instance.stenoProductUnitTypeName,
    };

StringReturnModel _$StringReturnModelFromJson(Map<String, dynamic> json) =>
    StringReturnModel(
      model: json['model'] as String?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$StringReturnModelToJson(StringReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

TaskTemplateCreateModel _$TaskTemplateCreateModelFromJson(
        Map<String, dynamic> json) =>
    TaskTemplateCreateModel(
      taskIdentifierName: json['taskIdentifierName'] as String,
      executionTaskTypeId: json['executionTaskTypeId'] as int,
      templateName: json['templateName'] as String,
      description: json['description'] as String,
      taskTemplateCategoryId: json['taskTemplateCategoryId'] as int,
      executableName: json['executableName'] as String,
      parameter: json['parameter'] as String,
      canExportDoc: json['canExportDoc'] as int,
      canExportXls: json['canExportXls'] as int,
      canExportPpt: json['canExportPpt'] as int,
      canExportCsv: json['canExportCsv'] as int,
      canExportXml: json['canExportXml'] as int,
      canExportPdf: json['canExportPdf'] as int,
      canExportCustom: json['canExportCustom'] as int,
      customExportName: json['customExportName'] as String?,
      forUserTypeId: json['forUserTypeId'] as int?,
      partnerId: json['partnerId'] as int?,
      canExportDocDefaultValue: json['canExportDocDefaultValue'] as bool,
      canExportXlsDefaultValue: json['canExportXlsDefaultValue'] as bool,
      canExportPptDefaultValue: json['canExportPptDefaultValue'] as bool,
      canExportCsvDefaultValue: json['canExportCsvDefaultValue'] as bool,
      canExportXmlDefaultValue: json['canExportXmlDefaultValue'] as bool,
      canExportPdfDefaultValue: json['canExportPdfDefaultValue'] as bool,
      canExportCustomDefaultValue: json['canExportCustomDefaultValue'] as bool,
      reportTemplateFile: json['reportTemplateFile'] as String,
      defaultOutputFileName: json['defaultOutputFileName'] as String,
      includeDataSourceFile: json['includeDataSourceFile'] as bool,
      includeDataSourceFileDefaultValue:
          json['includeDataSourceFileDefaultValue'] as bool,
      active: json['active'] as bool,
      executionTaskTypeName: json['executionTaskTypeName'] as String?,
      partnerName: json['partnerName'] as String?,
      taskTemplateParameterId: json['taskTemplateParameterId'] as int?,
      name: json['name'] as String?,
      value: json['value'] as String?,
      defaultValue: json['defaultValue'] as String?,
      fieldControlTypeId: json['fieldControlTypeId'] as int?,
      fieldTypeId: json['fieldTypeId'] as int?,
      fieldPopulatorTypeId: json['fieldPopulatorTypeId'] as int?,
      caption: json['caption'] as String?,
      populatorSource: json['populatorSource'] as String?,
      size: json['size'] as int?,
      empty: json['empty'] as bool?,
      position: json['position'] as int?,
      isVisible: json['isVisible'] as bool?,
      templateParameterModels:
          (json['templateParameterModels'] as List<dynamic>?)
                  ?.map((e) => TaskTemplateParameterModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
    );

Map<String, dynamic> _$TaskTemplateCreateModelToJson(
        TaskTemplateCreateModel instance) =>
    <String, dynamic>{
      'taskIdentifierName': instance.taskIdentifierName,
      'executionTaskTypeId': instance.executionTaskTypeId,
      'templateName': instance.templateName,
      'description': instance.description,
      'taskTemplateCategoryId': instance.taskTemplateCategoryId,
      'executableName': instance.executableName,
      'parameter': instance.parameter,
      'canExportDoc': instance.canExportDoc,
      'canExportXls': instance.canExportXls,
      'canExportPpt': instance.canExportPpt,
      'canExportCsv': instance.canExportCsv,
      'canExportXml': instance.canExportXml,
      'canExportPdf': instance.canExportPdf,
      'canExportCustom': instance.canExportCustom,
      'customExportName': instance.customExportName,
      'forUserTypeId': instance.forUserTypeId,
      'partnerId': instance.partnerId,
      'canExportDocDefaultValue': instance.canExportDocDefaultValue,
      'canExportXlsDefaultValue': instance.canExportXlsDefaultValue,
      'canExportPptDefaultValue': instance.canExportPptDefaultValue,
      'canExportCsvDefaultValue': instance.canExportCsvDefaultValue,
      'canExportXmlDefaultValue': instance.canExportXmlDefaultValue,
      'canExportPdfDefaultValue': instance.canExportPdfDefaultValue,
      'canExportCustomDefaultValue': instance.canExportCustomDefaultValue,
      'reportTemplateFile': instance.reportTemplateFile,
      'defaultOutputFileName': instance.defaultOutputFileName,
      'includeDataSourceFile': instance.includeDataSourceFile,
      'includeDataSourceFileDefaultValue':
          instance.includeDataSourceFileDefaultValue,
      'active': instance.active,
      'executionTaskTypeName': instance.executionTaskTypeName,
      'partnerName': instance.partnerName,
      'taskTemplateParameterId': instance.taskTemplateParameterId,
      'name': instance.name,
      'value': instance.value,
      'defaultValue': instance.defaultValue,
      'fieldControlTypeId': instance.fieldControlTypeId,
      'fieldTypeId': instance.fieldTypeId,
      'fieldPopulatorTypeId': instance.fieldPopulatorTypeId,
      'caption': instance.caption,
      'populatorSource': instance.populatorSource,
      'size': instance.size,
      'empty': instance.empty,
      'position': instance.position,
      'isVisible': instance.isVisible,
      'templateParameterModels':
          instance.templateParameterModels?.map((e) => e.toJson()).toList(),
    };

TaskTemplateModel _$TaskTemplateModelFromJson(Map<String, dynamic> json) =>
    TaskTemplateModel(
      taskTemplateId: json['taskTemplateId'] as int,
      taskTemplateGuid: json['taskTemplateGuid'] as String,
      taskIdentifierName: json['taskIdentifierName'] as String,
      executionTaskTypeId: json['executionTaskTypeId'] as int,
      templateName: json['templateName'] as String,
      description: json['description'] as String,
      taskTemplateCategoryId: json['taskTemplateCategoryId'] as int,
      executableName: json['executableName'] as String,
      parameter: json['parameter'] as String,
      canExportDoc: json['canExportDoc'] as int,
      canExportXls: json['canExportXls'] as int,
      canExportPpt: json['canExportPpt'] as int,
      canExportCsv: json['canExportCsv'] as int,
      canExportXml: json['canExportXml'] as int,
      canExportPdf: json['canExportPdf'] as int,
      canExportCustom: json['canExportCustom'] as int,
      customExportName: json['customExportName'] as String?,
      forUserTypeId: json['forUserTypeId'] as int?,
      partnerId: json['partnerId'] as int?,
      canExportDocDefaultValue: json['canExportDocDefaultValue'] as bool,
      canExportXlsDefaultValue: json['canExportXlsDefaultValue'] as bool,
      canExportPptDefaultValue: json['canExportPptDefaultValue'] as bool,
      canExportCsvDefaultValue: json['canExportCsvDefaultValue'] as bool,
      canExportXmlDefaultValue: json['canExportXmlDefaultValue'] as bool,
      canExportPdfDefaultValue: json['canExportPdfDefaultValue'] as bool,
      canExportCustomDefaultValue: json['canExportCustomDefaultValue'] as bool,
      reportTemplateFile: json['reportTemplateFile'] as String,
      defaultOutputFileName: json['defaultOutputFileName'] as String,
      includeDataSourceFile: json['includeDataSourceFile'] as bool,
      includeDataSourceFileDefaultValue:
          json['includeDataSourceFileDefaultValue'] as bool,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      active: json['active'] as bool,
      executionTaskTypeName: json['executionTaskTypeName'] as String?,
      partnerName: json['partnerName'] as String?,
      taskTemplateParameterId: json['taskTemplateParameterId'] as int?,
      name: json['name'] as String?,
      value: json['value'] as String?,
      defaultValue: json['defaultValue'] as String?,
      fieldControlTypeId: json['fieldControlTypeId'] as int?,
      fieldTypeId: json['fieldTypeId'] as int?,
      fieldPopulatorTypeId: json['fieldPopulatorTypeId'] as int?,
      caption: json['caption'] as String?,
      populatorSource: json['populatorSource'] as String?,
      size: json['size'] as int?,
      empty: json['empty'] as bool?,
      position: json['position'] as int?,
      isVisible: json['isVisible'] as bool?,
      templateParameterModels:
          (json['templateParameterModels'] as List<dynamic>?)
                  ?.map((e) => TaskTemplateParameterModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
    );

Map<String, dynamic> _$TaskTemplateModelToJson(TaskTemplateModel instance) =>
    <String, dynamic>{
      'taskTemplateId': instance.taskTemplateId,
      'taskTemplateGuid': instance.taskTemplateGuid,
      'taskIdentifierName': instance.taskIdentifierName,
      'executionTaskTypeId': instance.executionTaskTypeId,
      'templateName': instance.templateName,
      'description': instance.description,
      'taskTemplateCategoryId': instance.taskTemplateCategoryId,
      'executableName': instance.executableName,
      'parameter': instance.parameter,
      'canExportDoc': instance.canExportDoc,
      'canExportXls': instance.canExportXls,
      'canExportPpt': instance.canExportPpt,
      'canExportCsv': instance.canExportCsv,
      'canExportXml': instance.canExportXml,
      'canExportPdf': instance.canExportPdf,
      'canExportCustom': instance.canExportCustom,
      'customExportName': instance.customExportName,
      'forUserTypeId': instance.forUserTypeId,
      'partnerId': instance.partnerId,
      'canExportDocDefaultValue': instance.canExportDocDefaultValue,
      'canExportXlsDefaultValue': instance.canExportXlsDefaultValue,
      'canExportPptDefaultValue': instance.canExportPptDefaultValue,
      'canExportCsvDefaultValue': instance.canExportCsvDefaultValue,
      'canExportXmlDefaultValue': instance.canExportXmlDefaultValue,
      'canExportPdfDefaultValue': instance.canExportPdfDefaultValue,
      'canExportCustomDefaultValue': instance.canExportCustomDefaultValue,
      'reportTemplateFile': instance.reportTemplateFile,
      'defaultOutputFileName': instance.defaultOutputFileName,
      'includeDataSourceFile': instance.includeDataSourceFile,
      'includeDataSourceFileDefaultValue':
          instance.includeDataSourceFileDefaultValue,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'active': instance.active,
      'executionTaskTypeName': instance.executionTaskTypeName,
      'partnerName': instance.partnerName,
      'taskTemplateParameterId': instance.taskTemplateParameterId,
      'name': instance.name,
      'value': instance.value,
      'defaultValue': instance.defaultValue,
      'fieldControlTypeId': instance.fieldControlTypeId,
      'fieldTypeId': instance.fieldTypeId,
      'fieldPopulatorTypeId': instance.fieldPopulatorTypeId,
      'caption': instance.caption,
      'populatorSource': instance.populatorSource,
      'size': instance.size,
      'empty': instance.empty,
      'position': instance.position,
      'isVisible': instance.isVisible,
      'templateParameterModels':
          instance.templateParameterModels?.map((e) => e.toJson()).toList(),
    };

TaskTemplateModelReturnListModel _$TaskTemplateModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    TaskTemplateModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map(
                  (e) => TaskTemplateModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TaskTemplateModelReturnListModelToJson(
        TaskTemplateModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

TaskTemplateModelReturnModel _$TaskTemplateModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    TaskTemplateModelReturnModel(
      model: json['model'] == null
          ? null
          : TaskTemplateModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TaskTemplateModelReturnModelToJson(
        TaskTemplateModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

TaskTemplateParameterModel _$TaskTemplateParameterModelFromJson(
        Map<String, dynamic> json) =>
    TaskTemplateParameterModel(
      taskTemplateParameterId: json['taskTemplateParameterId'] as int?,
      taskTemplateId: json['taskTemplateId'] as int?,
      name: json['name'] as String?,
      value: json['value'] as String?,
      defaultValue: json['defaultValue'] as String?,
      fieldControlTypeId: json['fieldControlTypeId'] as int?,
      fieldTypeId: json['fieldTypeId'] as int?,
      fieldPopulatorTypeId: json['fieldPopulatorTypeId'] as int?,
      caption: json['caption'] as String?,
      populatorSource: json['populatorSource'] as String?,
      size: json['size'] as int?,
      empty: json['empty'] as bool?,
      position: json['position'] as int?,
      isVisible: json['isVisible'] as bool?,
    );

Map<String, dynamic> _$TaskTemplateParameterModelToJson(
        TaskTemplateParameterModel instance) =>
    <String, dynamic>{
      'taskTemplateParameterId': instance.taskTemplateParameterId,
      'taskTemplateId': instance.taskTemplateId,
      'name': instance.name,
      'value': instance.value,
      'defaultValue': instance.defaultValue,
      'fieldControlTypeId': instance.fieldControlTypeId,
      'fieldTypeId': instance.fieldTypeId,
      'fieldPopulatorTypeId': instance.fieldPopulatorTypeId,
      'caption': instance.caption,
      'populatorSource': instance.populatorSource,
      'size': instance.size,
      'empty': instance.empty,
      'position': instance.position,
      'isVisible': instance.isVisible,
    };

TaskTemplateUpdateModel _$TaskTemplateUpdateModelFromJson(
        Map<String, dynamic> json) =>
    TaskTemplateUpdateModel(
      taskTemplateId: json['taskTemplateId'] as int,
      taskIdentifierName: json['taskIdentifierName'] as String,
      executionTaskTypeId: json['executionTaskTypeId'] as int,
      templateName: json['templateName'] as String,
      description: json['description'] as String,
      taskTemplateCategoryId: json['taskTemplateCategoryId'] as int,
      executableName: json['executableName'] as String,
      parameter: json['parameter'] as String,
      canExportDoc: json['canExportDoc'] as int,
      canExportXls: json['canExportXls'] as int,
      canExportPpt: json['canExportPpt'] as int,
      canExportCsv: json['canExportCsv'] as int,
      canExportXml: json['canExportXml'] as int,
      canExportPdf: json['canExportPdf'] as int,
      canExportCustom: json['canExportCustom'] as int,
      customExportName: json['customExportName'] as String?,
      forUserTypeId: json['forUserTypeId'] as int?,
      partnerId: json['partnerId'] as int?,
      canExportDocDefaultValue: json['canExportDocDefaultValue'] as bool,
      canExportXlsDefaultValue: json['canExportXlsDefaultValue'] as bool,
      canExportPptDefaultValue: json['canExportPptDefaultValue'] as bool,
      canExportCsvDefaultValue: json['canExportCsvDefaultValue'] as bool,
      canExportXmlDefaultValue: json['canExportXmlDefaultValue'] as bool,
      canExportPdfDefaultValue: json['canExportPdfDefaultValue'] as bool,
      canExportCustomDefaultValue: json['canExportCustomDefaultValue'] as bool,
      reportTemplateFile: json['reportTemplateFile'] as String,
      defaultOutputFileName: json['defaultOutputFileName'] as String,
      includeDataSourceFile: json['includeDataSourceFile'] as bool,
      includeDataSourceFileDefaultValue:
          json['includeDataSourceFileDefaultValue'] as bool,
      active: json['active'] as bool,
      executionTaskTypeName: json['executionTaskTypeName'] as String?,
      partnerName: json['partnerName'] as String?,
      taskTemplateParameterId: json['taskTemplateParameterId'] as int?,
      name: json['name'] as String?,
      value: json['value'] as String?,
      defaultValue: json['defaultValue'] as String?,
      fieldControlTypeId: json['fieldControlTypeId'] as int?,
      fieldTypeId: json['fieldTypeId'] as int?,
      fieldPopulatorTypeId: json['fieldPopulatorTypeId'] as int?,
      caption: json['caption'] as String?,
      populatorSource: json['populatorSource'] as String?,
      size: json['size'] as int?,
      empty: json['empty'] as bool?,
      position: json['position'] as int?,
      isVisible: json['isVisible'] as bool?,
      templateParameterModels:
          (json['templateParameterModels'] as List<dynamic>?)
                  ?.map((e) => TaskTemplateParameterModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
    );

Map<String, dynamic> _$TaskTemplateUpdateModelToJson(
        TaskTemplateUpdateModel instance) =>
    <String, dynamic>{
      'taskTemplateId': instance.taskTemplateId,
      'taskIdentifierName': instance.taskIdentifierName,
      'executionTaskTypeId': instance.executionTaskTypeId,
      'templateName': instance.templateName,
      'description': instance.description,
      'taskTemplateCategoryId': instance.taskTemplateCategoryId,
      'executableName': instance.executableName,
      'parameter': instance.parameter,
      'canExportDoc': instance.canExportDoc,
      'canExportXls': instance.canExportXls,
      'canExportPpt': instance.canExportPpt,
      'canExportCsv': instance.canExportCsv,
      'canExportXml': instance.canExportXml,
      'canExportPdf': instance.canExportPdf,
      'canExportCustom': instance.canExportCustom,
      'customExportName': instance.customExportName,
      'forUserTypeId': instance.forUserTypeId,
      'partnerId': instance.partnerId,
      'canExportDocDefaultValue': instance.canExportDocDefaultValue,
      'canExportXlsDefaultValue': instance.canExportXlsDefaultValue,
      'canExportPptDefaultValue': instance.canExportPptDefaultValue,
      'canExportCsvDefaultValue': instance.canExportCsvDefaultValue,
      'canExportXmlDefaultValue': instance.canExportXmlDefaultValue,
      'canExportPdfDefaultValue': instance.canExportPdfDefaultValue,
      'canExportCustomDefaultValue': instance.canExportCustomDefaultValue,
      'reportTemplateFile': instance.reportTemplateFile,
      'defaultOutputFileName': instance.defaultOutputFileName,
      'includeDataSourceFile': instance.includeDataSourceFile,
      'includeDataSourceFileDefaultValue':
          instance.includeDataSourceFileDefaultValue,
      'active': instance.active,
      'executionTaskTypeName': instance.executionTaskTypeName,
      'partnerName': instance.partnerName,
      'taskTemplateParameterId': instance.taskTemplateParameterId,
      'name': instance.name,
      'value': instance.value,
      'defaultValue': instance.defaultValue,
      'fieldControlTypeId': instance.fieldControlTypeId,
      'fieldTypeId': instance.fieldTypeId,
      'fieldPopulatorTypeId': instance.fieldPopulatorTypeId,
      'caption': instance.caption,
      'populatorSource': instance.populatorSource,
      'size': instance.size,
      'empty': instance.empty,
      'position': instance.position,
      'isVisible': instance.isVisible,
      'templateParameterModels':
          instance.templateParameterModels?.map((e) => e.toJson()).toList(),
    };

TextWithValue _$TextWithValueFromJson(Map<String, dynamic> json) =>
    TextWithValue(
      text: json['text'] as String?,
      value: json['value'] as String?,
      code: json['code'] as String?,
    );

Map<String, dynamic> _$TextWithValueToJson(TextWithValue instance) =>
    <String, dynamic>{
      'text': instance.text,
      'value': instance.value,
      'code': instance.code,
    };

TextWithValueReturnListModel _$TextWithValueReturnListModelFromJson(
        Map<String, dynamic> json) =>
    TextWithValueReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) => TextWithValue.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TextWithValueReturnListModelToJson(
        TextWithValueReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

TimeEntryCreateModel _$TimeEntryCreateModelFromJson(
        Map<String, dynamic> json) =>
    TimeEntryCreateModel(
      partnerId: json['partnerId'] as int,
      userId: json['userId'] as int,
      city: json['city'] as String?,
      timeEntryDate: DateTime.parse(json['timeEntryDate'] as String),
      judgeInitials: json['judgeInitials'] as String?,
      estimatedRealtimePageCount: json['estimatedRealtimePageCount'] as int?,
      minutesTracked: json['minutesTracked'] as int,
      notes: json['notes'] as String?,
      substituteReporterName: json['substituteReporterName'] as String?,
      travelMilage: json['travelMilage'] as int?,
      reportingOtherToWhom: json['reportingOtherToWhom'] as String?,
      estimatedStandardPageCount: json['estimatedStandardPageCount'] as int?,
      prepMinutesTracked: json['prepMinutesTracked'] as int?,
      leaveCategoryTypeId: json['leaveCategoryTypeId'] as int?,
      proceedingsCategoryTypeId: json['proceedingsCategoryTypeId'] as int?,
      timeEntryTypeId: json['timeEntryTypeId'] as int?,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
      timeEntryTypeName: json['timeEntryTypeName'] as String?,
    );

Map<String, dynamic> _$TimeEntryCreateModelToJson(
        TimeEntryCreateModel instance) =>
    <String, dynamic>{
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'city': instance.city,
      'timeEntryDate': instance.timeEntryDate.toIso8601String(),
      'judgeInitials': instance.judgeInitials,
      'estimatedRealtimePageCount': instance.estimatedRealtimePageCount,
      'minutesTracked': instance.minutesTracked,
      'notes': instance.notes,
      'substituteReporterName': instance.substituteReporterName,
      'travelMilage': instance.travelMilage,
      'reportingOtherToWhom': instance.reportingOtherToWhom,
      'estimatedStandardPageCount': instance.estimatedStandardPageCount,
      'prepMinutesTracked': instance.prepMinutesTracked,
      'leaveCategoryTypeId': instance.leaveCategoryTypeId,
      'proceedingsCategoryTypeId': instance.proceedingsCategoryTypeId,
      'timeEntryTypeId': instance.timeEntryTypeId,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
      'timeEntryTypeName': instance.timeEntryTypeName,
    };

TimeEntryModel _$TimeEntryModelFromJson(Map<String, dynamic> json) =>
    TimeEntryModel(
      timeEntryId: json['timeEntryId'] as int,
      timeEntryGuid: json['timeEntryGuid'] as String,
      partnerId: json['partnerId'] as int,
      userId: json['userId'] as int,
      city: json['city'] as String?,
      timeEntryDate: DateTime.parse(json['timeEntryDate'] as String),
      judgeInitials: json['judgeInitials'] as String?,
      estimatedRealtimePageCount: json['estimatedRealtimePageCount'] as int?,
      minutesTracked: json['minutesTracked'] as int,
      notes: json['notes'] as String?,
      substituteReporterName: json['substituteReporterName'] as String?,
      travelMilage: json['travelMilage'] as int?,
      reportingOtherToWhom: json['reportingOtherToWhom'] as String?,
      estimatedStandardPageCount: json['estimatedStandardPageCount'] as int?,
      prepMinutesTracked: json['prepMinutesTracked'] as int?,
      leaveCategoryTypeId: json['leaveCategoryTypeId'] as int?,
      proceedingsCategoryTypeId: json['proceedingsCategoryTypeId'] as int?,
      timeEntryTypeId: json['timeEntryTypeId'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
      timeEntryTypeName: json['timeEntryTypeName'] as String?,
    );

Map<String, dynamic> _$TimeEntryModelToJson(TimeEntryModel instance) =>
    <String, dynamic>{
      'timeEntryId': instance.timeEntryId,
      'timeEntryGuid': instance.timeEntryGuid,
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'city': instance.city,
      'timeEntryDate': instance.timeEntryDate.toIso8601String(),
      'judgeInitials': instance.judgeInitials,
      'estimatedRealtimePageCount': instance.estimatedRealtimePageCount,
      'minutesTracked': instance.minutesTracked,
      'notes': instance.notes,
      'substituteReporterName': instance.substituteReporterName,
      'travelMilage': instance.travelMilage,
      'reportingOtherToWhom': instance.reportingOtherToWhom,
      'estimatedStandardPageCount': instance.estimatedStandardPageCount,
      'prepMinutesTracked': instance.prepMinutesTracked,
      'leaveCategoryTypeId': instance.leaveCategoryTypeId,
      'proceedingsCategoryTypeId': instance.proceedingsCategoryTypeId,
      'timeEntryTypeId': instance.timeEntryTypeId,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
      'timeEntryTypeName': instance.timeEntryTypeName,
    };

TimeEntryModelReturnListModel _$TimeEntryModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    TimeEntryModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) => TimeEntryModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TimeEntryModelReturnListModelToJson(
        TimeEntryModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

TimeEntryModelReturnModel _$TimeEntryModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    TimeEntryModelReturnModel(
      model: json['model'] == null
          ? null
          : TimeEntryModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TimeEntryModelReturnModelToJson(
        TimeEntryModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

TimeEntryUpdateModel _$TimeEntryUpdateModelFromJson(
        Map<String, dynamic> json) =>
    TimeEntryUpdateModel(
      timeEntryId: json['timeEntryId'] as int,
      partnerId: json['partnerId'] as int,
      userId: json['userId'] as int,
      city: json['city'] as String?,
      timeEntryDate: DateTime.parse(json['timeEntryDate'] as String),
      judgeInitials: json['judgeInitials'] as String?,
      estimatedRealtimePageCount: json['estimatedRealtimePageCount'] as int?,
      minutesTracked: json['minutesTracked'] as int,
      notes: json['notes'] as String?,
      substituteReporterName: json['substituteReporterName'] as String?,
      travelMilage: json['travelMilage'] as int?,
      reportingOtherToWhom: json['reportingOtherToWhom'] as String?,
      estimatedStandardPageCount: json['estimatedStandardPageCount'] as int?,
      prepMinutesTracked: json['prepMinutesTracked'] as int?,
      leaveCategoryTypeId: json['leaveCategoryTypeId'] as int?,
      proceedingsCategoryTypeId: json['proceedingsCategoryTypeId'] as int?,
      timeEntryTypeId: json['timeEntryTypeId'] as int?,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
      timeEntryTypeName: json['timeEntryTypeName'] as String?,
    );

Map<String, dynamic> _$TimeEntryUpdateModelToJson(
        TimeEntryUpdateModel instance) =>
    <String, dynamic>{
      'timeEntryId': instance.timeEntryId,
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'city': instance.city,
      'timeEntryDate': instance.timeEntryDate.toIso8601String(),
      'judgeInitials': instance.judgeInitials,
      'estimatedRealtimePageCount': instance.estimatedRealtimePageCount,
      'minutesTracked': instance.minutesTracked,
      'notes': instance.notes,
      'substituteReporterName': instance.substituteReporterName,
      'travelMilage': instance.travelMilage,
      'reportingOtherToWhom': instance.reportingOtherToWhom,
      'estimatedStandardPageCount': instance.estimatedStandardPageCount,
      'prepMinutesTracked': instance.prepMinutesTracked,
      'leaveCategoryTypeId': instance.leaveCategoryTypeId,
      'proceedingsCategoryTypeId': instance.proceedingsCategoryTypeId,
      'timeEntryTypeId': instance.timeEntryTypeId,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
      'timeEntryTypeName': instance.timeEntryTypeName,
    };

UserCreateModel _$UserCreateModelFromJson(Map<String, dynamic> json) =>
    UserCreateModel(
      userName: json['userName'] as String?,
      userGuid: json['userGuid'] as String,
      passwordChangedDate: json['passwordChangedDate'] == null
          ? null
          : DateTime.parse(json['passwordChangedDate'] as String),
      email: json['email'] as String,
      firstName: json['firstName'] as String,
      lastName: json['lastName'] as String,
      userTypeId: json['userTypeId'] as int,
      isPrivate: json['isPrivate'] as bool,
      workPhone: json['workPhone'] as String?,
      workPhoneExt: json['workPhoneExt'] as String?,
      cellPhone: json['cellPhone'] as String?,
      active: json['active'] as bool,
      partnerId: json['partnerId'] as int,
      latitude: (json['latitude'] as num).toDouble(),
      longitude: (json['longitude'] as num).toDouble(),
      onSiteAvailability: json['onSiteAvailability'] as bool?,
      remoteSiteAvailability: json['remoteSiteAvailability'] as bool?,
      notificationForJobsWithInMilies:
          json['notificationForJobsWithInMilies'] as bool?,
      notificationThroughEmail: json['notificationThroughEmail'] as bool?,
      notificationThroughSms: json['notificationThroughSms'] as bool?,
      notificationThroughAppNotification:
          json['notificationThroughAppNotification'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      oneTimeToken: json['oneTimeToken'] as String?,
      oneTimeExpireDateTime: json['oneTimeExpireDateTime'] == null
          ? null
          : DateTime.parse(json['oneTimeExpireDateTime'] as String),
      loginFailedAttempt: json['loginFailedAttempt'] as int?,
      isAccountLocked: json['isAccountLocked'] as bool?,
      accountLockedUntil: json['accountLockedUntil'] == null
          ? null
          : DateTime.parse(json['accountLockedUntil'] as String),
      singleSignOnServerGuid: json['singleSignOnServerGuid'] as String?,
      newUserActivationGuid: json['newUserActivationGuid'] as String?,
      newUserActationCompletedOn: json['newUserActationCompletedOn'] == null
          ? null
          : DateTime.parse(json['newUserActationCompletedOn'] as String),
      deleted: json['deleted'] as bool,
      appearanceFeeRate: (json['appearanceFeeRate'] as num?)?.toDouble(),
      perPageRate: (json['perPageRate'] as num?)?.toDouble(),
      canShareRateWithOutOfNetworkUsers:
          json['canShareRateWithOutOfNetworkUsers'] as bool?,
      remoteAvailability: json['remoteAvailability'] as bool?,
      expeditedTurnaroundTime: json['expeditedTurnaroundTime'] as bool?,
      profilePhotoFilePath: json['profilePhotoFilePath'] as String?,
      addedDate: json['addedDate'] == null
          ? null
          : DateTime.parse(json['addedDate'] as String),
      lastLoggedInDate: json['lastLoggedInDate'] == null
          ? null
          : DateTime.parse(json['lastLoggedInDate'] as String),
      isCatalystUser: json['isCatalystUser'] as bool?,
      isEulaAccepted: json['isEulaAccepted'] as bool?,
      signUpDate: json['signUpDate'] == null
          ? null
          : DateTime.parse(json['signUpDate'] as String),
      defaultAgencyPartnerId: json['defaultAgencyPartnerId'] as int?,
      reporterTypeId: json['reporterTypeId'] as int?,
      defaultHome: json['defaultHome'] as int,
      isVerified: json['isVerified'] as bool?,
      isOnDemandEulaAccepted: json['isOnDemandEulaAccepted'] as bool?,
      incorrectLoginCount: json['incorrectLoginCount'] as int?,
      lockedDateTime: json['lockedDateTime'] == null
          ? null
          : DateTime.parse(json['lockedDateTime'] as String),
      isSsoSignUp: json['isSsoSignUp'] as bool?,
      ssoServerType: json['ssoServerType'] as int?,
      isPasswordEstablishedForSso: json['isPasswordEstablishedForSso'] as bool?,
      partnerName: json['partnerName'] as String?,
      partnerGuid: json['partnerGuid'] as String?,
      asrStreamingUrl: json['asrStreamingUrl'] as String?,
      asrEngineUrl: json['asrEngineUrl'] as String?,
      userProfileType: json['userProfileType'] as String?,
      billingAddress1: json['billingAddress1'] as String?,
      billingCity: json['billingCity'] as String?,
      billingState: json['billingState'] as String?,
      billingZip: json['billingZip'] as String?,
      partnerTypeId: json['partnerTypeId'] as int?,
      partnerTypeName: json['partnerTypeName'] as String?,
      isPartnerActive: json['isPartnerActive'] as bool?,
      userStatus: json['userStatus'] as String?,
      partnerStatus: json['partnerStatus'] as String?,
      isTestPartner: json['isTestPartner'] as bool?,
      maxscribePrepaidDetailId: json['maxscribePrepaidDetailId'] as int?,
      fullName: json['fullName'] as String?,
      newPermissionTypeIds: (json['newPermissionTypeIds'] as List<dynamic>?)
              ?.map((e) => e as int)
              .toList() ??
          [],
    );

Map<String, dynamic> _$UserCreateModelToJson(UserCreateModel instance) =>
    <String, dynamic>{
      'userName': instance.userName,
      'userGuid': instance.userGuid,
      'passwordChangedDate': instance.passwordChangedDate?.toIso8601String(),
      'email': instance.email,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'userTypeId': instance.userTypeId,
      'isPrivate': instance.isPrivate,
      'workPhone': instance.workPhone,
      'workPhoneExt': instance.workPhoneExt,
      'cellPhone': instance.cellPhone,
      'active': instance.active,
      'partnerId': instance.partnerId,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'onSiteAvailability': instance.onSiteAvailability,
      'remoteSiteAvailability': instance.remoteSiteAvailability,
      'notificationForJobsWithInMilies':
          instance.notificationForJobsWithInMilies,
      'notificationThroughEmail': instance.notificationThroughEmail,
      'notificationThroughSms': instance.notificationThroughSms,
      'notificationThroughAppNotification':
          instance.notificationThroughAppNotification,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'oneTimeToken': instance.oneTimeToken,
      'oneTimeExpireDateTime':
          instance.oneTimeExpireDateTime?.toIso8601String(),
      'loginFailedAttempt': instance.loginFailedAttempt,
      'isAccountLocked': instance.isAccountLocked,
      'accountLockedUntil': instance.accountLockedUntil?.toIso8601String(),
      'singleSignOnServerGuid': instance.singleSignOnServerGuid,
      'newUserActivationGuid': instance.newUserActivationGuid,
      'newUserActationCompletedOn':
          instance.newUserActationCompletedOn?.toIso8601String(),
      'deleted': instance.deleted,
      'appearanceFeeRate': instance.appearanceFeeRate,
      'perPageRate': instance.perPageRate,
      'canShareRateWithOutOfNetworkUsers':
          instance.canShareRateWithOutOfNetworkUsers,
      'remoteAvailability': instance.remoteAvailability,
      'expeditedTurnaroundTime': instance.expeditedTurnaroundTime,
      'profilePhotoFilePath': instance.profilePhotoFilePath,
      'addedDate': instance.addedDate?.toIso8601String(),
      'lastLoggedInDate': instance.lastLoggedInDate?.toIso8601String(),
      'isCatalystUser': instance.isCatalystUser,
      'isEulaAccepted': instance.isEulaAccepted,
      'signUpDate': instance.signUpDate?.toIso8601String(),
      'defaultAgencyPartnerId': instance.defaultAgencyPartnerId,
      'reporterTypeId': instance.reporterTypeId,
      'defaultHome': instance.defaultHome,
      'isVerified': instance.isVerified,
      'isOnDemandEulaAccepted': instance.isOnDemandEulaAccepted,
      'incorrectLoginCount': instance.incorrectLoginCount,
      'lockedDateTime': instance.lockedDateTime?.toIso8601String(),
      'isSsoSignUp': instance.isSsoSignUp,
      'ssoServerType': instance.ssoServerType,
      'isPasswordEstablishedForSso': instance.isPasswordEstablishedForSso,
      'partnerName': instance.partnerName,
      'partnerGuid': instance.partnerGuid,
      'asrStreamingUrl': instance.asrStreamingUrl,
      'asrEngineUrl': instance.asrEngineUrl,
      'userProfileType': instance.userProfileType,
      'billingAddress1': instance.billingAddress1,
      'billingCity': instance.billingCity,
      'billingState': instance.billingState,
      'billingZip': instance.billingZip,
      'partnerTypeId': instance.partnerTypeId,
      'partnerTypeName': instance.partnerTypeName,
      'isPartnerActive': instance.isPartnerActive,
      'userStatus': instance.userStatus,
      'partnerStatus': instance.partnerStatus,
      'isTestPartner': instance.isTestPartner,
      'maxscribePrepaidDetailId': instance.maxscribePrepaidDetailId,
      'fullName': instance.fullName,
      'newPermissionTypeIds': instance.newPermissionTypeIds,
    };

UserModel _$UserModelFromJson(Map<String, dynamic> json) => UserModel(
      userId: json['userId'] as int,
      userName: json['userName'] as String?,
      userGuid: json['userGuid'] as String,
      passwordChangedDate: json['passwordChangedDate'] == null
          ? null
          : DateTime.parse(json['passwordChangedDate'] as String),
      email: json['email'] as String,
      firstName: json['firstName'] as String,
      lastName: json['lastName'] as String,
      userTypeId: json['userTypeId'] as int,
      isPrivate: json['isPrivate'] as bool,
      workPhone: json['workPhone'] as String?,
      workPhoneExt: json['workPhoneExt'] as String?,
      cellPhone: json['cellPhone'] as String?,
      active: json['active'] as bool,
      partnerId: json['partnerId'] as int,
      latitude: (json['latitude'] as num).toDouble(),
      longitude: (json['longitude'] as num).toDouble(),
      onSiteAvailability: json['onSiteAvailability'] as bool?,
      remoteSiteAvailability: json['remoteSiteAvailability'] as bool?,
      notificationForJobsWithInMilies:
          json['notificationForJobsWithInMilies'] as bool?,
      notificationThroughEmail: json['notificationThroughEmail'] as bool?,
      notificationThroughSms: json['notificationThroughSms'] as bool?,
      notificationThroughAppNotification:
          json['notificationThroughAppNotification'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      oneTimeToken: json['oneTimeToken'] as String?,
      oneTimeExpireDateTime: json['oneTimeExpireDateTime'] == null
          ? null
          : DateTime.parse(json['oneTimeExpireDateTime'] as String),
      loginFailedAttempt: json['loginFailedAttempt'] as int?,
      isAccountLocked: json['isAccountLocked'] as bool?,
      accountLockedUntil: json['accountLockedUntil'] == null
          ? null
          : DateTime.parse(json['accountLockedUntil'] as String),
      singleSignOnServerGuid: json['singleSignOnServerGuid'] as String?,
      newUserActivationGuid: json['newUserActivationGuid'] as String?,
      newUserActationCompletedOn: json['newUserActationCompletedOn'] == null
          ? null
          : DateTime.parse(json['newUserActationCompletedOn'] as String),
      deleted: json['deleted'] as bool,
      appearanceFeeRate: (json['appearanceFeeRate'] as num?)?.toDouble(),
      perPageRate: (json['perPageRate'] as num?)?.toDouble(),
      canShareRateWithOutOfNetworkUsers:
          json['canShareRateWithOutOfNetworkUsers'] as bool?,
      remoteAvailability: json['remoteAvailability'] as bool?,
      expeditedTurnaroundTime: json['expeditedTurnaroundTime'] as bool?,
      profilePhotoFilePath: json['profilePhotoFilePath'] as String?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      addedDate: json['addedDate'] == null
          ? null
          : DateTime.parse(json['addedDate'] as String),
      lastLoggedInDate: json['lastLoggedInDate'] == null
          ? null
          : DateTime.parse(json['lastLoggedInDate'] as String),
      isCatalystUser: json['isCatalystUser'] as bool?,
      isEulaAccepted: json['isEulaAccepted'] as bool?,
      signUpDate: json['signUpDate'] == null
          ? null
          : DateTime.parse(json['signUpDate'] as String),
      defaultAgencyPartnerId: json['defaultAgencyPartnerId'] as int?,
      reporterTypeId: json['reporterTypeId'] as int?,
      defaultHome: json['defaultHome'] as int,
      isVerified: json['isVerified'] as bool?,
      isOnDemandEulaAccepted: json['isOnDemandEulaAccepted'] as bool?,
      incorrectLoginCount: json['incorrectLoginCount'] as int?,
      lockedDateTime: json['lockedDateTime'] == null
          ? null
          : DateTime.parse(json['lockedDateTime'] as String),
      isSsoSignUp: json['isSsoSignUp'] as bool?,
      ssoServerType: json['ssoServerType'] as int?,
      isPasswordEstablishedForSso: json['isPasswordEstablishedForSso'] as bool?,
      userTypeName: json['userTypeName'] as String?,
      partnerName: json['partnerName'] as String?,
      partnerGuid: json['partnerGuid'] as String?,
      asrStreamingUrl: json['asrStreamingUrl'] as String?,
      asrEngineUrl: json['asrEngineUrl'] as String?,
      userProfileType: json['userProfileType'] as String?,
      billingAddress1: json['billingAddress1'] as String?,
      billingCity: json['billingCity'] as String?,
      billingState: json['billingState'] as String?,
      billingZip: json['billingZip'] as String?,
      partnerTypeId: json['partnerTypeId'] as int?,
      partnerTypeName: json['partnerTypeName'] as String?,
      isPartnerActive: json['isPartnerActive'] as bool?,
      userStatus: json['userStatus'] as String?,
      partnerStatus: json['partnerStatus'] as String?,
      isTestPartner: json['isTestPartner'] as bool?,
      maxscribePrepaidDetailId: json['maxscribePrepaidDetailId'] as int?,
      existingPermissionTypeIds:
          (json['existingPermissionTypeIds'] as List<dynamic>?)
                  ?.map((e) => e as int)
                  .toList() ??
              [],
      fullName: json['fullName'] as String?,
    );

Map<String, dynamic> _$UserModelToJson(UserModel instance) => <String, dynamic>{
      'userId': instance.userId,
      'userName': instance.userName,
      'userGuid': instance.userGuid,
      'passwordChangedDate': instance.passwordChangedDate?.toIso8601String(),
      'email': instance.email,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'userTypeId': instance.userTypeId,
      'isPrivate': instance.isPrivate,
      'workPhone': instance.workPhone,
      'workPhoneExt': instance.workPhoneExt,
      'cellPhone': instance.cellPhone,
      'active': instance.active,
      'partnerId': instance.partnerId,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'onSiteAvailability': instance.onSiteAvailability,
      'remoteSiteAvailability': instance.remoteSiteAvailability,
      'notificationForJobsWithInMilies':
          instance.notificationForJobsWithInMilies,
      'notificationThroughEmail': instance.notificationThroughEmail,
      'notificationThroughSms': instance.notificationThroughSms,
      'notificationThroughAppNotification':
          instance.notificationThroughAppNotification,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'oneTimeToken': instance.oneTimeToken,
      'oneTimeExpireDateTime':
          instance.oneTimeExpireDateTime?.toIso8601String(),
      'loginFailedAttempt': instance.loginFailedAttempt,
      'isAccountLocked': instance.isAccountLocked,
      'accountLockedUntil': instance.accountLockedUntil?.toIso8601String(),
      'singleSignOnServerGuid': instance.singleSignOnServerGuid,
      'newUserActivationGuid': instance.newUserActivationGuid,
      'newUserActationCompletedOn':
          instance.newUserActationCompletedOn?.toIso8601String(),
      'deleted': instance.deleted,
      'appearanceFeeRate': instance.appearanceFeeRate,
      'perPageRate': instance.perPageRate,
      'canShareRateWithOutOfNetworkUsers':
          instance.canShareRateWithOutOfNetworkUsers,
      'remoteAvailability': instance.remoteAvailability,
      'expeditedTurnaroundTime': instance.expeditedTurnaroundTime,
      'profilePhotoFilePath': instance.profilePhotoFilePath,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'addedDate': instance.addedDate?.toIso8601String(),
      'lastLoggedInDate': instance.lastLoggedInDate?.toIso8601String(),
      'isCatalystUser': instance.isCatalystUser,
      'isEulaAccepted': instance.isEulaAccepted,
      'signUpDate': instance.signUpDate?.toIso8601String(),
      'defaultAgencyPartnerId': instance.defaultAgencyPartnerId,
      'reporterTypeId': instance.reporterTypeId,
      'defaultHome': instance.defaultHome,
      'isVerified': instance.isVerified,
      'isOnDemandEulaAccepted': instance.isOnDemandEulaAccepted,
      'incorrectLoginCount': instance.incorrectLoginCount,
      'lockedDateTime': instance.lockedDateTime?.toIso8601String(),
      'isSsoSignUp': instance.isSsoSignUp,
      'ssoServerType': instance.ssoServerType,
      'isPasswordEstablishedForSso': instance.isPasswordEstablishedForSso,
      'userTypeName': instance.userTypeName,
      'partnerName': instance.partnerName,
      'partnerGuid': instance.partnerGuid,
      'asrStreamingUrl': instance.asrStreamingUrl,
      'asrEngineUrl': instance.asrEngineUrl,
      'userProfileType': instance.userProfileType,
      'billingAddress1': instance.billingAddress1,
      'billingCity': instance.billingCity,
      'billingState': instance.billingState,
      'billingZip': instance.billingZip,
      'partnerTypeId': instance.partnerTypeId,
      'partnerTypeName': instance.partnerTypeName,
      'isPartnerActive': instance.isPartnerActive,
      'userStatus': instance.userStatus,
      'partnerStatus': instance.partnerStatus,
      'isTestPartner': instance.isTestPartner,
      'maxscribePrepaidDetailId': instance.maxscribePrepaidDetailId,
      'existingPermissionTypeIds': instance.existingPermissionTypeIds,
      'fullName': instance.fullName,
    };

UserModelReturnListModel _$UserModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    UserModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) => UserModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$UserModelReturnListModelToJson(
        UserModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

UserModelReturnModel _$UserModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    UserModelReturnModel(
      model: json['model'] == null
          ? null
          : UserModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$UserModelReturnModelToJson(
        UserModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

UserPermissionModel _$UserPermissionModelFromJson(Map<String, dynamic> json) =>
    UserPermissionModel(
      userPermissionId: json['userPermissionId'] as int,
      userPermissionGuid: json['userPermissionGuid'] as String,
      defaultUserPermissionId: json['defaultUserPermissionId'] as int,
      userId: json['userId'] as int,
      partnerId: json['partnerId'] as int,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      userName: json['userName'] as String?,
      userPermissionTypeName: json['userPermissionTypeName'] as String?,
    );

Map<String, dynamic> _$UserPermissionModelToJson(
        UserPermissionModel instance) =>
    <String, dynamic>{
      'userPermissionId': instance.userPermissionId,
      'userPermissionGuid': instance.userPermissionGuid,
      'defaultUserPermissionId': instance.defaultUserPermissionId,
      'userId': instance.userId,
      'partnerId': instance.partnerId,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'userName': instance.userName,
      'userPermissionTypeName': instance.userPermissionTypeName,
    };

UserPermissionModelReturnListModel _$UserPermissionModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    UserPermissionModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) =>
                  UserPermissionModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$UserPermissionModelReturnListModelToJson(
        UserPermissionModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

UserProfileModel _$UserProfileModelFromJson(Map<String, dynamic> json) =>
    UserProfileModel(
      userId: json['userId'] as int?,
      isPrivate: json['isPrivate'] as bool?,
      userName: json['userName'] as String?,
      firstName: json['firstName'] as String?,
      lastName: json['lastName'] as String?,
      email: json['email'] as String?,
      workPhone: json['workPhone'] as String?,
      cellPhone: json['cellPhone'] as String?,
      partnerName: json['partnerName'] as String?,
      contactPhone: json['contactPhone'] as String?,
      billingAddress1: json['billingAddress1'] as String?,
      billingAddress2: json['billingAddress2'] as String?,
      locationCity: json['locationCity'] as String?,
      locationState: json['locationState'] as String?,
      locationZip: json['locationZip'] as String?,
      locationCountry: json['locationCountry'] as String?,
      countryGuid: json['countryGuid'] as int?,
      stateGuid: json['stateGuid'] as int?,
      companyEmail: json['companyEmail'] as String?,
    );

Map<String, dynamic> _$UserProfileModelToJson(UserProfileModel instance) =>
    <String, dynamic>{
      'userId': instance.userId,
      'isPrivate': instance.isPrivate,
      'userName': instance.userName,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'email': instance.email,
      'workPhone': instance.workPhone,
      'cellPhone': instance.cellPhone,
      'partnerName': instance.partnerName,
      'contactPhone': instance.contactPhone,
      'billingAddress1': instance.billingAddress1,
      'billingAddress2': instance.billingAddress2,
      'locationCity': instance.locationCity,
      'locationState': instance.locationState,
      'locationZip': instance.locationZip,
      'locationCountry': instance.locationCountry,
      'countryGuid': instance.countryGuid,
      'stateGuid': instance.stateGuid,
      'companyEmail': instance.companyEmail,
    };

UserProfileModelReturnModel _$UserProfileModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    UserProfileModelReturnModel(
      model: json['model'] == null
          ? null
          : UserProfileModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$UserProfileModelReturnModelToJson(
        UserProfileModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

UserUpdateModel _$UserUpdateModelFromJson(Map<String, dynamic> json) =>
    UserUpdateModel(
      userId: json['userId'] as int,
      userName: json['userName'] as String?,
      userGuid: json['userGuid'] as String,
      passwordChangedDate: json['passwordChangedDate'] == null
          ? null
          : DateTime.parse(json['passwordChangedDate'] as String),
      email: json['email'] as String,
      firstName: json['firstName'] as String,
      lastName: json['lastName'] as String,
      userTypeId: json['userTypeId'] as int,
      isPrivate: json['isPrivate'] as bool,
      workPhone: json['workPhone'] as String?,
      workPhoneExt: json['workPhoneExt'] as String?,
      cellPhone: json['cellPhone'] as String?,
      active: json['active'] as bool,
      partnerId: json['partnerId'] as int,
      latitude: (json['latitude'] as num).toDouble(),
      longitude: (json['longitude'] as num).toDouble(),
      onSiteAvailability: json['onSiteAvailability'] as bool?,
      remoteSiteAvailability: json['remoteSiteAvailability'] as bool?,
      notificationForJobsWithInMilies:
          json['notificationForJobsWithInMilies'] as bool?,
      notificationThroughEmail: json['notificationThroughEmail'] as bool?,
      notificationThroughSms: json['notificationThroughSms'] as bool?,
      notificationThroughAppNotification:
          json['notificationThroughAppNotification'] as bool?,
      realTime: json['realTime'] as bool?,
      distanceWillingToTravelInMiles:
          json['distanceWillingToTravelInMiles'] as int?,
      willingToWorkOnLowPayingJobs:
          json['willingToWorkOnLowPayingJobs'] as bool?,
      hoursPerDayWillingToWork: json['hoursPerDayWillingToWork'] as int?,
      oneTimeToken: json['oneTimeToken'] as String?,
      oneTimeExpireDateTime: json['oneTimeExpireDateTime'] == null
          ? null
          : DateTime.parse(json['oneTimeExpireDateTime'] as String),
      loginFailedAttempt: json['loginFailedAttempt'] as int?,
      isAccountLocked: json['isAccountLocked'] as bool?,
      accountLockedUntil: json['accountLockedUntil'] == null
          ? null
          : DateTime.parse(json['accountLockedUntil'] as String),
      singleSignOnServerGuid: json['singleSignOnServerGuid'] as String?,
      newUserActivationGuid: json['newUserActivationGuid'] as String?,
      newUserActationCompletedOn: json['newUserActationCompletedOn'] == null
          ? null
          : DateTime.parse(json['newUserActationCompletedOn'] as String),
      deleted: json['deleted'] as bool,
      appearanceFeeRate: (json['appearanceFeeRate'] as num?)?.toDouble(),
      perPageRate: (json['perPageRate'] as num?)?.toDouble(),
      canShareRateWithOutOfNetworkUsers:
          json['canShareRateWithOutOfNetworkUsers'] as bool?,
      remoteAvailability: json['remoteAvailability'] as bool?,
      expeditedTurnaroundTime: json['expeditedTurnaroundTime'] as bool?,
      profilePhotoFilePath: json['profilePhotoFilePath'] as String?,
      addedDate: json['addedDate'] == null
          ? null
          : DateTime.parse(json['addedDate'] as String),
      lastLoggedInDate: json['lastLoggedInDate'] == null
          ? null
          : DateTime.parse(json['lastLoggedInDate'] as String),
      isCatalystUser: json['isCatalystUser'] as bool?,
      isEulaAccepted: json['isEulaAccepted'] as bool?,
      signUpDate: json['signUpDate'] == null
          ? null
          : DateTime.parse(json['signUpDate'] as String),
      defaultAgencyPartnerId: json['defaultAgencyPartnerId'] as int?,
      reporterTypeId: json['reporterTypeId'] as int?,
      defaultHome: json['defaultHome'] as int,
      isVerified: json['isVerified'] as bool?,
      isOnDemandEulaAccepted: json['isOnDemandEulaAccepted'] as bool?,
      incorrectLoginCount: json['incorrectLoginCount'] as int?,
      lockedDateTime: json['lockedDateTime'] == null
          ? null
          : DateTime.parse(json['lockedDateTime'] as String),
      isSsoSignUp: json['isSsoSignUp'] as bool?,
      ssoServerType: json['ssoServerType'] as int?,
      isPasswordEstablishedForSso: json['isPasswordEstablishedForSso'] as bool?,
      partnerName: json['partnerName'] as String?,
      partnerGuid: json['partnerGuid'] as String?,
      asrStreamingUrl: json['asrStreamingUrl'] as String?,
      asrEngineUrl: json['asrEngineUrl'] as String?,
      userProfileType: json['userProfileType'] as String?,
      billingAddress1: json['billingAddress1'] as String?,
      billingCity: json['billingCity'] as String?,
      billingState: json['billingState'] as String?,
      billingZip: json['billingZip'] as String?,
      partnerTypeId: json['partnerTypeId'] as int?,
      partnerTypeName: json['partnerTypeName'] as String?,
      isPartnerActive: json['isPartnerActive'] as bool?,
      userStatus: json['userStatus'] as String?,
      partnerStatus: json['partnerStatus'] as String?,
      isTestPartner: json['isTestPartner'] as bool?,
      maxscribePrepaidDetailId: json['maxscribePrepaidDetailId'] as int?,
      existingPermissionTypeIds:
          (json['existingPermissionTypeIds'] as List<dynamic>?)
                  ?.map((e) => e as int)
                  .toList() ??
              [],
      fullName: json['fullName'] as String?,
    );

Map<String, dynamic> _$UserUpdateModelToJson(UserUpdateModel instance) =>
    <String, dynamic>{
      'userId': instance.userId,
      'userName': instance.userName,
      'userGuid': instance.userGuid,
      'passwordChangedDate': instance.passwordChangedDate?.toIso8601String(),
      'email': instance.email,
      'firstName': instance.firstName,
      'lastName': instance.lastName,
      'userTypeId': instance.userTypeId,
      'isPrivate': instance.isPrivate,
      'workPhone': instance.workPhone,
      'workPhoneExt': instance.workPhoneExt,
      'cellPhone': instance.cellPhone,
      'active': instance.active,
      'partnerId': instance.partnerId,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'onSiteAvailability': instance.onSiteAvailability,
      'remoteSiteAvailability': instance.remoteSiteAvailability,
      'notificationForJobsWithInMilies':
          instance.notificationForJobsWithInMilies,
      'notificationThroughEmail': instance.notificationThroughEmail,
      'notificationThroughSms': instance.notificationThroughSms,
      'notificationThroughAppNotification':
          instance.notificationThroughAppNotification,
      'realTime': instance.realTime,
      'distanceWillingToTravelInMiles': instance.distanceWillingToTravelInMiles,
      'willingToWorkOnLowPayingJobs': instance.willingToWorkOnLowPayingJobs,
      'hoursPerDayWillingToWork': instance.hoursPerDayWillingToWork,
      'oneTimeToken': instance.oneTimeToken,
      'oneTimeExpireDateTime':
          instance.oneTimeExpireDateTime?.toIso8601String(),
      'loginFailedAttempt': instance.loginFailedAttempt,
      'isAccountLocked': instance.isAccountLocked,
      'accountLockedUntil': instance.accountLockedUntil?.toIso8601String(),
      'singleSignOnServerGuid': instance.singleSignOnServerGuid,
      'newUserActivationGuid': instance.newUserActivationGuid,
      'newUserActationCompletedOn':
          instance.newUserActationCompletedOn?.toIso8601String(),
      'deleted': instance.deleted,
      'appearanceFeeRate': instance.appearanceFeeRate,
      'perPageRate': instance.perPageRate,
      'canShareRateWithOutOfNetworkUsers':
          instance.canShareRateWithOutOfNetworkUsers,
      'remoteAvailability': instance.remoteAvailability,
      'expeditedTurnaroundTime': instance.expeditedTurnaroundTime,
      'profilePhotoFilePath': instance.profilePhotoFilePath,
      'addedDate': instance.addedDate?.toIso8601String(),
      'lastLoggedInDate': instance.lastLoggedInDate?.toIso8601String(),
      'isCatalystUser': instance.isCatalystUser,
      'isEulaAccepted': instance.isEulaAccepted,
      'signUpDate': instance.signUpDate?.toIso8601String(),
      'defaultAgencyPartnerId': instance.defaultAgencyPartnerId,
      'reporterTypeId': instance.reporterTypeId,
      'defaultHome': instance.defaultHome,
      'isVerified': instance.isVerified,
      'isOnDemandEulaAccepted': instance.isOnDemandEulaAccepted,
      'incorrectLoginCount': instance.incorrectLoginCount,
      'lockedDateTime': instance.lockedDateTime?.toIso8601String(),
      'isSsoSignUp': instance.isSsoSignUp,
      'ssoServerType': instance.ssoServerType,
      'isPasswordEstablishedForSso': instance.isPasswordEstablishedForSso,
      'partnerName': instance.partnerName,
      'partnerGuid': instance.partnerGuid,
      'asrStreamingUrl': instance.asrStreamingUrl,
      'asrEngineUrl': instance.asrEngineUrl,
      'userProfileType': instance.userProfileType,
      'billingAddress1': instance.billingAddress1,
      'billingCity': instance.billingCity,
      'billingState': instance.billingState,
      'billingZip': instance.billingZip,
      'partnerTypeId': instance.partnerTypeId,
      'partnerTypeName': instance.partnerTypeName,
      'isPartnerActive': instance.isPartnerActive,
      'userStatus': instance.userStatus,
      'partnerStatus': instance.partnerStatus,
      'isTestPartner': instance.isTestPartner,
      'maxscribePrepaidDetailId': instance.maxscribePrepaidDetailId,
      'existingPermissionTypeIds': instance.existingPermissionTypeIds,
      'fullName': instance.fullName,
    };

VendorCreateModel _$VendorCreateModelFromJson(Map<String, dynamic> json) =>
    VendorCreateModel(
      name: json['name'] as String,
      accountNumber: json['accountNumber'] as String?,
      contactName: json['contactName'] as String?,
      phone: json['phone'] as String?,
      fax: json['fax'] as String?,
      email: json['email'] as String?,
      website: json['website'] as String?,
      address1: json['address1'] as String?,
      address2: json['address2'] as String?,
      city: json['city'] as String?,
      state: json['state'] as String?,
      zip: json['zip'] as String?,
      notes: json['notes'] as String?,
      country: json['country'] as String?,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$VendorCreateModelToJson(VendorCreateModel instance) =>
    <String, dynamic>{
      'name': instance.name,
      'accountNumber': instance.accountNumber,
      'contactName': instance.contactName,
      'phone': instance.phone,
      'fax': instance.fax,
      'email': instance.email,
      'website': instance.website,
      'address1': instance.address1,
      'address2': instance.address2,
      'city': instance.city,
      'state': instance.state,
      'zip': instance.zip,
      'notes': instance.notes,
      'country': instance.country,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

VendorModel _$VendorModelFromJson(Map<String, dynamic> json) => VendorModel(
      vendorId: json['vendorId'] as int,
      vendorGuid: json['vendorGuid'] as String,
      partnerId: json['partnerId'] as int,
      userId: json['userId'] as int,
      name: json['name'] as String,
      accountNumber: json['accountNumber'] as String?,
      contactName: json['contactName'] as String?,
      phone: json['phone'] as String?,
      fax: json['fax'] as String?,
      email: json['email'] as String?,
      website: json['website'] as String?,
      address1: json['address1'] as String?,
      address2: json['address2'] as String?,
      city: json['city'] as String?,
      state: json['state'] as String?,
      zip: json['zip'] as String?,
      notes: json['notes'] as String?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      isDeleted: json['isDeleted'] as bool?,
      country: json['country'] as String?,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$VendorModelToJson(VendorModel instance) =>
    <String, dynamic>{
      'vendorId': instance.vendorId,
      'vendorGuid': instance.vendorGuid,
      'partnerId': instance.partnerId,
      'userId': instance.userId,
      'name': instance.name,
      'accountNumber': instance.accountNumber,
      'contactName': instance.contactName,
      'phone': instance.phone,
      'fax': instance.fax,
      'email': instance.email,
      'website': instance.website,
      'address1': instance.address1,
      'address2': instance.address2,
      'city': instance.city,
      'state': instance.state,
      'zip': instance.zip,
      'notes': instance.notes,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'isDeleted': instance.isDeleted,
      'country': instance.country,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

VendorModelReturnListModel _$VendorModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    VendorModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) => VendorModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$VendorModelReturnListModelToJson(
        VendorModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

VendorModelReturnModel _$VendorModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    VendorModelReturnModel(
      model: json['model'] == null
          ? null
          : VendorModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$VendorModelReturnModelToJson(
        VendorModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

VendorUpdateModel _$VendorUpdateModelFromJson(Map<String, dynamic> json) =>
    VendorUpdateModel(
      vendorId: json['vendorId'] as int,
      name: json['name'] as String,
      accountNumber: json['accountNumber'] as String?,
      contactName: json['contactName'] as String?,
      phone: json['phone'] as String?,
      fax: json['fax'] as String?,
      email: json['email'] as String?,
      website: json['website'] as String?,
      address1: json['address1'] as String?,
      address2: json['address2'] as String?,
      city: json['city'] as String?,
      state: json['state'] as String?,
      zip: json['zip'] as String?,
      notes: json['notes'] as String?,
      country: json['country'] as String?,
      partnerName: json['partnerName'] as String?,
      userName: json['userName'] as String?,
    );

Map<String, dynamic> _$VendorUpdateModelToJson(VendorUpdateModel instance) =>
    <String, dynamic>{
      'vendorId': instance.vendorId,
      'name': instance.name,
      'accountNumber': instance.accountNumber,
      'contactName': instance.contactName,
      'phone': instance.phone,
      'fax': instance.fax,
      'email': instance.email,
      'website': instance.website,
      'address1': instance.address1,
      'address2': instance.address2,
      'city': instance.city,
      'state': instance.state,
      'zip': instance.zip,
      'notes': instance.notes,
      'country': instance.country,
      'partnerName': instance.partnerName,
      'userName': instance.userName,
    };

WorkgroupCreateModel _$WorkgroupCreateModelFromJson(
        Map<String, dynamic> json) =>
    WorkgroupCreateModel(
      workgroupTitle: json['workgroupTitle'] as String,
      workgroupTypeId: json['workgroupTypeId'] as int,
      partnerId: json['partnerId'] as int?,
      workgroupTypeName: json['workgroupTypeName'] as String?,
      partnerName: json['partnerName'] as String?,
    );

Map<String, dynamic> _$WorkgroupCreateModelToJson(
        WorkgroupCreateModel instance) =>
    <String, dynamic>{
      'workgroupTitle': instance.workgroupTitle,
      'workgroupTypeId': instance.workgroupTypeId,
      'partnerId': instance.partnerId,
      'workgroupTypeName': instance.workgroupTypeName,
      'partnerName': instance.partnerName,
    };

WorkgroupModel _$WorkgroupModelFromJson(Map<String, dynamic> json) =>
    WorkgroupModel(
      workgroupId: json['workgroupId'] as int,
      workgroupGuid: json['workgroupGuid'] as String,
      workgroupTitle: json['workgroupTitle'] as String,
      workgroupTypeId: json['workgroupTypeId'] as int,
      partnerId: json['partnerId'] as int?,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
      workgroupTypeName: json['workgroupTypeName'] as String?,
      partnerName: json['partnerName'] as String?,
    );

Map<String, dynamic> _$WorkgroupModelToJson(WorkgroupModel instance) =>
    <String, dynamic>{
      'workgroupId': instance.workgroupId,
      'workgroupGuid': instance.workgroupGuid,
      'workgroupTitle': instance.workgroupTitle,
      'workgroupTypeId': instance.workgroupTypeId,
      'partnerId': instance.partnerId,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
      'workgroupTypeName': instance.workgroupTypeName,
      'partnerName': instance.partnerName,
    };

WorkgroupModelReturnListModel _$WorkgroupModelReturnListModelFromJson(
        Map<String, dynamic> json) =>
    WorkgroupModelReturnListModel(
      model: (json['model'] as List<dynamic>?)
              ?.map((e) => WorkgroupModel.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      search: json['search'] == null
          ? null
          : BaseSearchCriteria.fromJson(json['search'] as Map<String, dynamic>),
      totalRecords: json['totalRecords'] as int?,
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$WorkgroupModelReturnListModelToJson(
        WorkgroupModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

WorkgroupModelReturnModel _$WorkgroupModelReturnModelFromJson(
        Map<String, dynamic> json) =>
    WorkgroupModelReturnModel(
      model: json['model'] == null
          ? null
          : WorkgroupModel.fromJson(json['model'] as Map<String, dynamic>),
      isSuccess: json['isSuccess'] as bool?,
      successMessage: json['successMessage'] as String?,
      errorHolder: json['errorHolder'] == null
          ? null
          : ReturnError.fromJson(json['errorHolder'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$WorkgroupModelReturnModelToJson(
        WorkgroupModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

WorkgroupPermissionGroupCreateModel
    _$WorkgroupPermissionGroupCreateModelFromJson(Map<String, dynamic> json) =>
        WorkgroupPermissionGroupCreateModel(
          workgroupPermissionGroupName:
              json['workgroupPermissionGroupName'] as String,
          workgroupId: json['workgroupId'] as int,
          worgroupPermissionTypeId: json['worgroupPermissionTypeId'] as int,
        );

Map<String, dynamic> _$WorkgroupPermissionGroupCreateModelToJson(
        WorkgroupPermissionGroupCreateModel instance) =>
    <String, dynamic>{
      'workgroupPermissionGroupName': instance.workgroupPermissionGroupName,
      'workgroupId': instance.workgroupId,
      'worgroupPermissionTypeId': instance.worgroupPermissionTypeId,
    };

WorkgroupPermissionGroupModel _$WorkgroupPermissionGroupModelFromJson(
        Map<String, dynamic> json) =>
    WorkgroupPermissionGroupModel(
      workgroupPermissionGroupId: json['workgroupPermissionGroupId'] as int,
      workgroupPermissionGroupGuid:
          json['workgroupPermissionGroupGuid'] as String,
      workgroupPermissionGroupName:
          json['workgroupPermissionGroupName'] as String,
      workgroupId: json['workgroupId'] as int,
      worgroupPermissionTypeId: json['worgroupPermissionTypeId'] as int,
      createdDate: DateTime.parse(json['createdDate'] as String),
      createdBy: json['createdBy'] as String,
      modifiedDate: DateTime.parse(json['modifiedDate'] as String),
      modifiedBy: json['modifiedBy'] as String,
    );

Map<String, dynamic> _$WorkgroupPermissionGroupModelToJson(
        WorkgroupPermissionGroupModel instance) =>
    <String, dynamic>{
      'workgroupPermissionGroupId': instance.workgroupPermissionGroupId,
      'workgroupPermissionGroupGuid': instance.workgroupPermissionGroupGuid,
      'workgroupPermissionGroupName': instance.workgroupPermissionGroupName,
      'workgroupId': instance.workgroupId,
      'worgroupPermissionTypeId': instance.worgroupPermissionTypeId,
      'createdDate': instance.createdDate.toIso8601String(),
      'createdBy': instance.createdBy,
      'modifiedDate': instance.modifiedDate.toIso8601String(),
      'modifiedBy': instance.modifiedBy,
    };

WorkgroupPermissionGroupModelReturnListModel
    _$WorkgroupPermissionGroupModelReturnListModelFromJson(
            Map<String, dynamic> json) =>
        WorkgroupPermissionGroupModelReturnListModel(
          model: (json['model'] as List<dynamic>?)
                  ?.map((e) => WorkgroupPermissionGroupModel.fromJson(
                      e as Map<String, dynamic>))
                  .toList() ??
              [],
          search: json['search'] == null
              ? null
              : BaseSearchCriteria.fromJson(
                  json['search'] as Map<String, dynamic>),
          totalRecords: json['totalRecords'] as int?,
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$WorkgroupPermissionGroupModelReturnListModelToJson(
        WorkgroupPermissionGroupModelReturnListModel instance) =>
    <String, dynamic>{
      'model': instance.model?.map((e) => e.toJson()).toList(),
      'search': instance.search?.toJson(),
      'totalRecords': instance.totalRecords,
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

WorkgroupPermissionGroupModelReturnModel
    _$WorkgroupPermissionGroupModelReturnModelFromJson(
            Map<String, dynamic> json) =>
        WorkgroupPermissionGroupModelReturnModel(
          model: json['model'] == null
              ? null
              : WorkgroupPermissionGroupModel.fromJson(
                  json['model'] as Map<String, dynamic>),
          isSuccess: json['isSuccess'] as bool?,
          successMessage: json['successMessage'] as String?,
          errorHolder: json['errorHolder'] == null
              ? null
              : ReturnError.fromJson(
                  json['errorHolder'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$WorkgroupPermissionGroupModelReturnModelToJson(
        WorkgroupPermissionGroupModelReturnModel instance) =>
    <String, dynamic>{
      'model': instance.model?.toJson(),
      'isSuccess': instance.isSuccess,
      'successMessage': instance.successMessage,
      'errorHolder': instance.errorHolder?.toJson(),
    };

WorkgroupPermissionGroupUpdateModel
    _$WorkgroupPermissionGroupUpdateModelFromJson(Map<String, dynamic> json) =>
        WorkgroupPermissionGroupUpdateModel(
          workgroupPermissionGroupId: json['workgroupPermissionGroupId'] as int,
          workgroupPermissionGroupName:
              json['workgroupPermissionGroupName'] as String,
          workgroupId: json['workgroupId'] as int,
          worgroupPermissionTypeId: json['worgroupPermissionTypeId'] as int,
        );

Map<String, dynamic> _$WorkgroupPermissionGroupUpdateModelToJson(
        WorkgroupPermissionGroupUpdateModel instance) =>
    <String, dynamic>{
      'workgroupPermissionGroupId': instance.workgroupPermissionGroupId,
      'workgroupPermissionGroupName': instance.workgroupPermissionGroupName,
      'workgroupId': instance.workgroupId,
      'worgroupPermissionTypeId': instance.worgroupPermissionTypeId,
    };

WorkgroupUpdateModel _$WorkgroupUpdateModelFromJson(
        Map<String, dynamic> json) =>
    WorkgroupUpdateModel(
      workgroupId: json['workgroupId'] as int,
      workgroupTitle: json['workgroupTitle'] as String,
      workgroupTypeId: json['workgroupTypeId'] as int,
      partnerId: json['partnerId'] as int?,
      workgroupTypeName: json['workgroupTypeName'] as String?,
      partnerName: json['partnerName'] as String?,
    );

Map<String, dynamic> _$WorkgroupUpdateModelToJson(
        WorkgroupUpdateModel instance) =>
    <String, dynamic>{
      'workgroupId': instance.workgroupId,
      'workgroupTitle': instance.workgroupTitle,
      'workgroupTypeId': instance.workgroupTypeId,
      'partnerId': instance.partnerId,
      'workgroupTypeName': instance.workgroupTypeName,
      'partnerName': instance.partnerName,
    };

ApiV1CaptureUploadmaxscribejobfilePost$RequestBody
    _$ApiV1CaptureUploadmaxscribejobfilePost$RequestBodyFromJson(
            Map<String, dynamic> json) =>
        ApiV1CaptureUploadmaxscribejobfilePost$RequestBody(
          maxscribeJobId: json['MaxscribeJobId'] as int?,
          uploadedMaxscribeJobFile: json['UploadedMaxscribeJobFile'] as String?,
        );

Map<String, dynamic> _$ApiV1CaptureUploadmaxscribejobfilePost$RequestBodyToJson(
        ApiV1CaptureUploadmaxscribejobfilePost$RequestBody instance) =>
    <String, dynamic>{
      'MaxscribeJobId': instance.maxscribeJobId,
      'UploadedMaxscribeJobFile': instance.uploadedMaxscribeJobFile,
    };

ApiV1MaxscribeUploadmaxscribejobfilePost$RequestBody
    _$ApiV1MaxscribeUploadmaxscribejobfilePost$RequestBodyFromJson(
            Map<String, dynamic> json) =>
        ApiV1MaxscribeUploadmaxscribejobfilePost$RequestBody(
          maxscribeJobId: json['MaxscribeJobId'] as int?,
          uploadedMaxscribeJobFile: json['UploadedMaxscribeJobFile'] as String?,
        );

Map<String, dynamic>
    _$ApiV1MaxscribeUploadmaxscribejobfilePost$RequestBodyToJson(
            ApiV1MaxscribeUploadmaxscribejobfilePost$RequestBody instance) =>
        <String, dynamic>{
          'MaxscribeJobId': instance.maxscribeJobId,
          'UploadedMaxscribeJobFile': instance.uploadedMaxscribeJobFile,
        };
