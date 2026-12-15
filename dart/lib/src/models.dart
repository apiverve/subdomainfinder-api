/// Response models for the Subdomain Finder API.

/// API Response wrapper.
class SubdomainfinderResponse {
  final String status;
  final dynamic error;
  final SubdomainfinderData? data;

  /// Set only when the current plan locks one or more fields; null otherwise.
  final PremiumInfo? premium;

  SubdomainfinderResponse({
    required this.status,
    this.error,
    this.data,
    this.premium,
  });

  factory SubdomainfinderResponse.fromJson(Map<String, dynamic> json) => SubdomainfinderResponse(
    status: json['status'] as String? ?? '',
    error: json['error'],
    data: json['data'] != null ? SubdomainfinderData.fromJson(json['data']) : null,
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

/// Response data for the Subdomain Finder API.

class SubdomainfinderData {
  SubdomainfinderDataRootdomain? rootDomain;
  List<SubdomainfinderDataSubdomainsItem>? subDomains;
  num? count;
  num? totalFound;
  bool? complete;
  bool? limitReached;
  bool? hasWildcard;

  SubdomainfinderData({
    this.rootDomain,
    this.subDomains,
    this.count,
    this.totalFound,
    this.complete,
    this.limitReached,
    this.hasWildcard,
  });

  factory SubdomainfinderData.fromJson(Map<String, dynamic> json) => SubdomainfinderData(
      rootDomain: json['rootDomain'] != null ? SubdomainfinderDataRootdomain.fromJson(json['rootDomain']) : null,
      subDomains: (json['subDomains'] as List?)?.map((e) => SubdomainfinderDataSubdomainsItem.fromJson(e)).toList(),
      count: json['count'],
      totalFound: json['totalFound'],
      complete: json['complete'],
      limitReached: json['limitReached'],
      hasWildcard: json['hasWildcard'],
    );
}

class SubdomainfinderDataRootdomain {
  String? domain;
  List<String>? records;

  SubdomainfinderDataRootdomain({
    this.domain,
    this.records,
  });

  factory SubdomainfinderDataRootdomain.fromJson(Map<String, dynamic> json) => SubdomainfinderDataRootdomain(
      domain: json['domain'],
      records: (json['records'] as List?)?.cast<String>(),
    );
}

class SubdomainfinderDataSubdomainsItem {
  String? host;
  List<String>? records;
  String? source;
  dynamic firstSeen;
  dynamic certificateExpires;
  String? hostingProvider;

  SubdomainfinderDataSubdomainsItem({
    this.host,
    this.records,
    this.source,
    this.firstSeen,
    this.certificateExpires,
    this.hostingProvider,
  });

  factory SubdomainfinderDataSubdomainsItem.fromJson(Map<String, dynamic> json) => SubdomainfinderDataSubdomainsItem(
      host: json['host'],
      records: (json['records'] as List?)?.cast<String>(),
      source: json['source'],
      firstSeen: json['firstSeen'],
      certificateExpires: json['certificateExpires'],
      hostingProvider: json['hostingProvider'],
    );
}

class SubdomainfinderRequest {
  String domain;
  int? limit;
  bool? deepScan;

  SubdomainfinderRequest({
    required this.domain,
    this.limit,
    this.deepScan,
  });

  Map<String, dynamic> toJson() => {
      'domain': domain,
      if (limit != null) 'limit': limit,
      if (deepScan != null) 'deepScan': deepScan,
    };
}
