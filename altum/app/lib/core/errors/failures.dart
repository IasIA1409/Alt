import 'package:equatable/equatable.dart';

abstract class Failure extends Equatable {
  final String message;
  final int? code;

  const Failure({
    required this.message,
    this.code,
  });

  @override
  List<Object?> get props => [message, code];
}

class ServerFailure extends Failure {
  const ServerFailure({
    String message = 'Server error occurred',
    int? code,
  }) : super(message: message, code: code);
}

class NetworkFailure extends Failure {
  const NetworkFailure({
    String message = 'No internet connection',
    int? code,
  }) : super(message: message, code: code);
}

class CacheFailure extends Failure {
  const CacheFailure({
    String message = 'Cache error occurred',
    int? code,
  }) : super(message: message, code: code);
}

class UnknownFailure extends Failure {
  const UnknownFailure({
    String message = 'An unknown error occurred',
    int? code,
  }) : super(message: message, code: code);
}

class AuthFailure extends Failure {
  const AuthFailure({
    String message = 'Authentication error occurred',
    int? code,
  }) : super(message: message, code: code);
}

class InvalidCredentialsFailure extends Failure {
  const InvalidCredentialsFailure({
    String message = 'Invalid email or password',
    int? code,
  }) : super(message: message, code: code);
}

class UserNotFoundFailure extends Failure {
  const UserNotFoundFailure({
    String message = 'User not found',
    int? code,
  }) : super(message: message, code: code);
}

class EmailAlreadyInUseFailure extends Failure {
  const EmailAlreadyInUseFailure({
    String message = 'Email already in use',
    int? code,
  }) : super(message: message, code: code);
}

class WeakPasswordFailure extends Failure {
  const WeakPasswordFailure({
    String message = 'Password is too weak',
    int? code,
  }) : super(message: message, code: code);
}

class UnauthorizedFailure extends Failure {
  const UnauthorizedFailure({
    String message = 'Unauthorized access',
    int? code,
  }) : super(message: message, code: code);
}

class ValidationFailure extends Failure {
  const ValidationFailure({
    String message = 'Validation error occurred',
    int? code,
  }) : super(message: message, code: code);
}

class InvalidInputFailure extends Failure {
  const InvalidInputFailure({
    String message = 'Invalid input provided',
    int? code,
  }) : super(message: message, code: code);
}

class WorkoutFailure extends Failure {
  const WorkoutFailure({
    String message = 'Workout error occurred',
    int? code,
  }) : super(message: message, code: code);
}

class PlanGenerationFailure extends Failure {
  const PlanGenerationFailure({
    String message = 'Failed to generate workout plan',
    int? code,
  }) : super(message: message, code: code);
}

class ExerciseNotFoundFailure extends Failure {
  const ExerciseNotFoundFailure({
    String message = 'Exercise not found',
    int? code,
  }) : super(message: message, code: code);
}

class StorageFailure extends Failure {
  const StorageFailure({
    String message = 'Storage error occurred',
    int? code,
  }) : super(message: message, code: code);
}

class PermissionFailure extends Failure {
  const PermissionFailure({
    String message = 'Permission denied',
    int? code,
  }) : super(message: message, code: code);
}
