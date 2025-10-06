import * as functions from "firebase-functions";
import * as admin from "firebase-admin";

// Initialize Firebase Admin
admin.initializeApp();

// HTTP Functions
export {generatePlan} from "./functions/http/generatePlan";
export {updateProgression} from "./functions/http/updateProgression";
export {getUserStats} from "./functions/http/getUserStats";

// Callable Functions
export {banditPick} from "./functions/callable/banditPick";
export {banditUpdate} from "./functions/callable/banditUpdate";
export {calculateProgression} from "./functions/callable/calculateProgression";
export {generateWorkoutPlan} from "./functions/callable/generateWorkoutPlan";

// Scheduled Functions
export {scheduleDailyReminders} from "./functions/scheduled/scheduleDailyReminders";
export {cleanupOldData} from "./functions/scheduled/cleanupOldData";
export {updateLeaderboards} from "./functions/scheduled/updateLeaderboards";

// Trigger Functions
export {onUserCreate} from "./functions/triggers/onUserCreate";
export {onWorkoutComplete} from "./functions/triggers/onWorkoutComplete";
export {onPlanGenerated} from "./functions/triggers/onPlanGenerated";
