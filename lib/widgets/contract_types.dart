class ContractStatusTypes {
  static const drafting = 1;
  static const pendingApproval = 20;
  static const pendingSignature = 30;
  static const pendingActivation = 40;
  static const active = 50;
  static const terminated = 60;
  static const withdrawn = 70;
  static const expired = 80;
}

class TenantClauseTypes {
  static const contract = 1;
}

class ContractTypes {
  static const contract = 1;
  static const msa = 2;
  static const nda = 3;
  static const sow = 4;
  static const amendment = 5;
}

class ContractPaperTypes {
  static const own = 1;
  static const thirdParty = 2;
}

class ContractingEntityTypes {
  static const contract = 1;
}

class ContractingEntityTypesNew {
  static const Self = 1;
  static const practitioner = 2;
  static const vendor = 3;
  static const organization = 4;
  static const facility = 5;
  static const delegatedGroup = 6;
  static const employers = 7;
  static const brokers = 8;
  static const goverment = 9;
}

class ClauseImportanceTypes {
  static const high = 1;
  static const medium = 2;
  static const low = 3;
}

class ClauseRiskTypes {
  static const preferred = 1;
  static const acceptable = 2;
  static const discouraged = 3;
  static const unacceptable = 4;
}

class ClauseStatusTypes {
  static const draft = 1;
  static const sendForApproval = 2;
  static const approved = 3;
  static const rejected = 4;
}

class ReasonCodeTypes {
  static const Review = 1;
  static const Reject = 2;
  static const Hold = 3;
  static const Termination = 4;
  static const ReInstatement = 5;
  static const Deficiency = 6;
  static const Deviation = 7;
  static const ObligationType = 8;
  static const Custom = 100;
}