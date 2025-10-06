class ServerException implements Exception {
  final String message;
  final int? statusCode;

  ServerException({
    this.message = 'Server error occurred',
    this.statusCode,
  });

  @override
  String toString() => 'ServerException: $message (Status: $statusCode)';
}

class NetworkException implements Exception {
  final String message;

  NetworkException({
    this.message = 'No internet connection',
  });

  @override
  String toString() => 'NetworkException: $message';
}

class CacheException implements Exception {
  final String message;

  CacheException({
    this.message = 'Cache error occurred',
  });

  @override
  String toString() => 'CacheException: $message';
}

class AuthException implements Exception {
  final String message;
  final String? code;

  AuthException({
    this.message = 'Authentication error occurred',
    this.code,
  });

  @override
  String toString() => 'AuthException: $message (Code: $code)';
}

class ValidationException implements Exception {
  final String message;
  final Map<String, String>? errors;

  ValidationException({
    this.message = 'Validation error occurred',
    this.errors,
  });

  @override
  String toString() => 'ValidationException: $message';
}

class StorageException implements Exception {
  final String message;

  StorageException({
    this.message = 'Storage error occurred',
  });

  @override
  String toString() => 'StorageException: $message';
}

class PermissionException implements Exception {
  final String message;

  PermissionException({
    this.message = 'Permission denied',
  });

  @override
  String toString() => 'PermissionException: $message';
}

class TimeoutException implements Exception {
  final String message;

  TimeoutException({
    this.message = 'Request timeout',
  });

  @override
  String toString() => 'TimeoutException: $message';
}
