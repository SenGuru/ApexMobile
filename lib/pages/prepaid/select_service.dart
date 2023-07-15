import '../../widgets/contract_types.dart';

class SelectServiceItem {
  int id;
  String text;

  SelectServiceItem({required this.id, required this.text});
}

class SelectService {
  static List<String> getTextList(List<SelectServiceItem> lst) {
    List<String> result = [];
    for (var item in lst) {
      result.add(item.text);
    }
    return result;
  }

  static List<int> getIdValueList(List<SelectServiceItem> lst) {
    List<int> result = [];
    for (var item in lst) {
      result.add(item.id);
    }
    return result;
  }

  static List<SelectServiceItem> itemsWithAll(List<SelectServiceItem> items) {
    List<SelectServiceItem> result = List.castFrom(items);
    result.insert(0, SelectServiceItem(id: -1, text: 'All'));
    return result;
  }

  static List<SelectServiceItem> contractTypes() {
    List<SelectServiceItem> result = [];
    result.add(SelectServiceItem(id: ContractTypes.contract, text: 'Contract'));
    result.add(SelectServiceItem(id: ContractTypes.msa, text: 'Msa'));
    result.add(SelectServiceItem(id: ContractTypes.nda, text: 'Nda'));
    result.add(SelectServiceItem(id: ContractTypes.sow, text: 'Sow'));
    result
        .add(SelectServiceItem(id: ContractTypes.amendment, text: 'Amendment'));
    return result;
  }

  static List<SelectServiceItem> contractingEntityTypes() {
    List<SelectServiceItem> result = [];
    result.add(
        SelectServiceItem(id: ContractingEntityTypesNew.Self, text: 'Self'));
    result.add(SelectServiceItem(
        id: ContractingEntityTypesNew.practitioner, text: 'Practitioner'));
    result.add(SelectServiceItem(
        id: ContractingEntityTypesNew.vendor, text: 'Vendor'));
    result.add(SelectServiceItem(
        id: ContractingEntityTypesNew.organization, text: 'Organization'));
    result.add(SelectServiceItem(
        id: ContractingEntityTypesNew.facility, text: 'Facility'));
    result.add(SelectServiceItem(
        id: ContractingEntityTypesNew.delegatedGroup, text: 'DelegatedGroup'));
    result.add(SelectServiceItem(
        id: ContractingEntityTypesNew.employers, text: 'Employers'));
    result.add(SelectServiceItem(
        id: ContractingEntityTypesNew.brokers, text: 'Brokers'));
    result.add(SelectServiceItem(
        id: ContractingEntityTypesNew.goverment, text: 'Goverment'));
    return result;
  }

  static List<SelectServiceItem> clauseImportanceTypes() {
    List<SelectServiceItem> result = [];
    result.add(SelectServiceItem(id: ClauseImportanceTypes.high, text: 'High'));
    result.add(
        SelectServiceItem(id: ClauseImportanceTypes.medium, text: 'Medium'));
    result.add(SelectServiceItem(id: ClauseImportanceTypes.low, text: 'Low'));
    return result;
  }

  static List<SelectServiceItem> clauseRiskTypes() {
    List<SelectServiceItem> result = [];
    result.add(
        SelectServiceItem(id: ClauseRiskTypes.preferred, text: 'Preferred'));
    result.add(
        SelectServiceItem(id: ClauseRiskTypes.acceptable, text: 'Acceptable'));
    result.add(SelectServiceItem(
        id: ClauseRiskTypes.discouraged, text: 'Discouraged'));
    result.add(SelectServiceItem(
        id: ClauseRiskTypes.unacceptable, text: 'Unacceptable'));
    return result;
  }

  static List<SelectServiceItem> clauseStatusTypes() {
    List<SelectServiceItem> result = [];
    result.add(SelectServiceItem(id: ClauseStatusTypes.draft, text: 'Draft'));
    result.add(SelectServiceItem(
        id: ClauseStatusTypes.sendForApproval, text: 'SendForApproval'));
    result.add(
        SelectServiceItem(id: ClauseStatusTypes.approved, text: 'Approved'));
    result.add(
        SelectServiceItem(id: ClauseStatusTypes.rejected, text: 'Rejected'));
    return result;
  }

  static List<SelectServiceItem> contractStatusTypes() {
    List<SelectServiceItem> result = [];
    result.add(
        SelectServiceItem(id: ContractStatusTypes.drafting, text: 'Drafting'));
    result.add(SelectServiceItem(
        id: ContractStatusTypes.pendingApproval, text: 'Pending Approval'));
    result.add(SelectServiceItem(
        id: ContractStatusTypes.pendingSignature, text: 'Pending Signature'));
    result.add(SelectServiceItem(
        id: ContractStatusTypes.pendingActivation, text: 'Pending Activation'));
    result
        .add(SelectServiceItem(id: ContractStatusTypes.active, text: 'Active'));
    result.add(SelectServiceItem(
        id: ContractStatusTypes.terminated, text: 'Terminated'));
    result.add(SelectServiceItem(
        id: ContractStatusTypes.withdrawn, text: 'Withdrawn'));
    result.add(
        SelectServiceItem(id: ContractStatusTypes.expired, text: 'Expired'));
    return result;
  }
}
