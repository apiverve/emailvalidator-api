/// Email Validator API client for Dart/Flutter
///
/// Email Validator is an email validation API that checks whether an address is well-formed, whether its domain can receive mail, and whether it is safe to accept. It validates the format, resolves MX records, checks for SPF and DMARC, and flags disposable, role and free-provider addresses. Paid plans add a risk score, typo correction, the mail provider, role purpose, DMARC and SPF policies, a random-username flag, and domain age with domainAge=true.
///
/// For more information, visit: https://apiverve.com/marketplace/emailvalidator?utm_source=dart&utm_medium=referral&utm_content=readme
library apiverve_emailvalidator;

export 'src/client.dart';
export 'src/models.dart';
