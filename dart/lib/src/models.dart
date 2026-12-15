/// Response models for the County Business Patterns API.

/// API Response wrapper.
class CountybusinesspatternsResponse {
  final String status;
  final dynamic error;
  final CountybusinesspatternsData? data;

  /// Set only when the current plan locks one or more fields; null otherwise.
  final PremiumInfo? premium;

  CountybusinesspatternsResponse({
    required this.status,
    this.error,
    this.data,
    this.premium,
  });

  factory CountybusinesspatternsResponse.fromJson(Map<String, dynamic> json) => CountybusinesspatternsResponse(
    status: json['status'] as String? ?? '',
    error: json['error'],
    data: json['data'] != null ? CountybusinesspatternsData.fromJson(json['data']) : null,
    premium: json['premium'] != null ? PremiumInfo.fromJson(json['premium']) : null,
  );

  Map<String, dynamic> toJson() => {
    'status': status,
    if (error != null) 'error': error,
    if (data != null) 'data': data,
    if (premium != null) 'premium': premium!.toJson(),
  };
}

/// Describes fields the current plan does not unlock. Locked fields arrive as null
/// in [data], and [lockedFields] names them (nested ones use dot paths).
class PremiumInfo {
  final String? message;
  final String? upgradeUrl;
  final List<String>? lockedFields;

  PremiumInfo({this.message, this.upgradeUrl, this.lockedFields});

  factory PremiumInfo.fromJson(Map<String, dynamic> json) => PremiumInfo(
    message: json['message'] as String?,
    upgradeUrl: json['upgrade_url'] as String?,
    lockedFields: (json['locked_fields'] as List?)?.map((e) => e.toString()).toList(),
  );

  Map<String, dynamic> toJson() => {
    if (message != null) 'message': message,
    if (upgradeUrl != null) 'upgrade_url': upgradeUrl,
    if (lockedFields != null) 'locked_fields': lockedFields,
  };
}

/// Response data for the County Business Patterns API.

class CountybusinesspatternsData {
  String? geography;
  String? name;
  dynamic zip;
  String? state;
  String? stateCode;
  String? countyFips;
  num? year;
  num? establishments;
  num? employees;
  num? annualPayroll;
  num? averageAnnualPay;
  List<CountybusinesspatternsDataSectorsItem>? sectors;
  List<CountybusinesspatternsDataEstablishmentsbysizeItem>? establishmentsBySize;

  CountybusinesspatternsData({
    this.geography,
    this.name,
    this.zip,
    this.state,
    this.stateCode,
    this.countyFips,
    this.year,
    this.establishments,
    this.employees,
    this.annualPayroll,
    this.averageAnnualPay,
    this.sectors,
    this.establishmentsBySize,
  });

  factory CountybusinesspatternsData.fromJson(Map<String, dynamic> json) => CountybusinesspatternsData(
      geography: json['geography'],
      name: json['name'],
      zip: json['zip'],
      state: json['state'],
      stateCode: json['stateCode'],
      countyFips: json['countyFips'],
      year: json['year'],
      establishments: json['establishments'],
      employees: json['employees'],
      annualPayroll: json['annualPayroll'],
      averageAnnualPay: json['averageAnnualPay'],
      sectors: (json['sectors'] as List?)?.map((e) => CountybusinesspatternsDataSectorsItem.fromJson(e)).toList(),
      establishmentsBySize: (json['establishmentsBySize'] as List?)?.map((e) => CountybusinesspatternsDataEstablishmentsbysizeItem.fromJson(e)).toList(),
    );
}

class CountybusinesspatternsDataSectorsItem {
  String? naics;
  String? name;
  num? establishments;
  num? sharePct;
  num? employees;
  num? annualPayroll;
  num? averageAnnualPay;

  CountybusinesspatternsDataSectorsItem({
    this.naics,
    this.name,
    this.establishments,
    this.sharePct,
    this.employees,
    this.annualPayroll,
    this.averageAnnualPay,
  });

  factory CountybusinesspatternsDataSectorsItem.fromJson(Map<String, dynamic> json) => CountybusinesspatternsDataSectorsItem(
      naics: json['naics'],
      name: json['name'],
      establishments: json['establishments'],
      sharePct: json['sharePct'],
      employees: json['employees'],
      annualPayroll: json['annualPayroll'],
      averageAnnualPay: json['averageAnnualPay'],
    );
}

class CountybusinesspatternsDataEstablishmentsbysizeItem {
  String? employees;
  num? establishments;

  CountybusinesspatternsDataEstablishmentsbysizeItem({
    this.employees,
    this.establishments,
  });

  factory CountybusinesspatternsDataEstablishmentsbysizeItem.fromJson(Map<String, dynamic> json) => CountybusinesspatternsDataEstablishmentsbysizeItem(
      employees: json['employees'],
      establishments: json['establishments'],
    );
}

class CountybusinesspatternsRequest {
  String? zip;
  String? state;
  String? county;

  CountybusinesspatternsRequest({
    this.zip,
    this.state,
    this.county,
  });

  Map<String, dynamic> toJson() => {
      if (zip != null) 'zip': zip,
      if (state != null) 'state': state,
      if (county != null) 'county': county,
    };
}
