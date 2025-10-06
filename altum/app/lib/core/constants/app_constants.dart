class AppConstants {
  AppConstants._();

  static const String appName = 'Altum';
  static const String appVersion = '1.0.0';
  static const String appDescription = 'AI-powered fitness training app';

  static const Duration apiTimeout = Duration(seconds: 30);
  static const Duration shortTimeout = Duration(seconds: 5);
  static const Duration longTimeout = Duration(seconds: 60);

  static const Duration animationShort = Duration(milliseconds: 200);
  static const Duration animationMedium = Duration(milliseconds: 300);
  static const Duration animationLong = Duration(milliseconds: 500);

  static const int minWorkoutsPerWeek = 2;
  static const int maxWorkoutsPerWeek = 7;
  static const int defaultWorkoutsPerWeek = 4;
  static const int minRestTimeSeconds = 30;
  static const int maxRestTimeSeconds = 300;
  static const int defaultRestTimeSeconds = 90;
  static const int minSetsPerExercise = 1;
  static const int maxSetsPerExercise = 10;
  static const int minRepsPerSet = 1;
  static const int maxRepsPerSet = 100;

  static const List<String> exerciseTypes = [
    'strength',
    'cardio',
    'flexibility',
    'balance',
    'hiit',
    'yoga',
  ];

  static const List<String> muscleGroups = [
    'chest',
    'back',
    'legs',
    'shoulders',
    'arms',
    'core',
    'fullBody',
  ];

  static const List<String> fitnessGoals = [
    'loseWeight',
    'buildMuscle',
    'gainStrength',
    'improveEndurance',
    'increaseFlexibility',
    'generalFitness',
  ];

  static const List<String> experienceLevels = [
    'beginner',
    'intermediate',
    'advanced',
    'expert',
  ];

  static const List<String> equipment = [
    'none',
    'dumbbells',
    'barbell',
    'kettlebell',
    'resistanceBands',
    'pullupBar',
    'bench',
    'fullGym',
  ];

  static const int minWorkoutDuration = 15;
  static const int maxWorkoutDuration = 120;
  static const int defaultWorkoutDuration = 45;

  static const String defaultReminderTime = '08:00';
  static const List<int> reminderDaysBeforeWorkout = [0, 1];

  static const Duration cacheShortDuration = Duration(hours: 1);
  static const Duration cacheMediumDuration = Duration(hours: 24);
  static const Duration cacheLongDuration = Duration(days: 7);

  static const int defaultPageSize = 20;
  static const int maxPageSize = 100;

  static const int maxImageSizeMB = 5;
  static const int maxVideoSizeMB = 50;
  static const List<String> allowedImageFormats = ['jpg', 'jpeg', 'png'];
  static const List<String> allowedVideoFormats = ['mp4', 'mov'];

  static const int minPasswordLength = 8;
  static const int maxPasswordLength = 128;
  static const int minUsernameLength = 3;
  static const int maxUsernameLength = 30;
  static const int minAge = 13;
  static const int maxAge = 120;

  static const double minWeight = 30.0;
  static const double maxWeight = 300.0;
  static const double minHeight = 100.0;
  static const double maxHeight = 250.0;
  static const double minBodyFat = 3.0;
  static const double maxBodyFat = 60.0;

  static const int minPhotoProgress = 7;
  static const int minWeightLog = 1;
  static const int recommendedWeightLogFrequency = 7;

  static const String supportEmail = 'support@altum.fitness';
  static const String privacyPolicyUrl = 'https://altum.fitness/privacy';
  static const String termsOfServiceUrl = 'https://altum.fitness/terms';
  static const String faqUrl = 'https://altum.fitness/faq';

  static const String instagramUrl = 'https://instagram.com/altumfitness';
  static const String twitterUrl = 'https://twitter.com/altumfitness';
  static const String youtubeUrl = 'https://youtube.com/altumfitness';

  static const bool enableAnalytics = true;
  static const bool enableCrashlytics = true;
  static const bool enableNotifications = true;
  static const bool enableSocialSharing = true;
  static const bool enableAICoach = true;

  static const String apiVersion = 'v1';
}
