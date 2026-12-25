package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.3dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68583dg {
    public static String A00(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "AI_MEDIA";
            case 2:
                return "AI_PLANNER";
            case 3:
                return "ARTIFACT";
            case 4:
                return "CONSENT_NUX";
            case 5:
                return "CONTEXTUAL_TASK";
            case 6:
                return "DEP_ASK_META_AI_SHEET";
            case 7:
                return "EDIT_TOPIC_SUBSCRIPTION";
            case 8:
                return "MAP_PLACE_DETAILS";
            case 9:
                return "META_AI_INSTALL";
            case 10:
                return "MODEL_SELECTION";
            case 11:
                return "MUSIC";
            case 12:
                return "P13N_TRANSPARENCY";
            case 13:
                return "PERSISTENT_PROMPT_SHEET";
            case 14:
                return "PSI_VIEW_MESSAGES";
            case 15:
                return "SCHEDULE_MESSAGE";
            case 16:
                return "SIDE_BY_SIDE_SURVEY_SHEET";
            case 17:
                return "SOCIAL_ENTITY_PROFILE";
            case 18:
                return "TASK";
            case 19:
                return "THREAD_PROMPT_SHEET";
            case 20:
                return "TOPIC_SUBSCRIPTIONS_LIST";
            case 21:
                return "WIDGET_FULL_VIEW_COMPOSE";
            case 22:
                return "WRITE_WITH_AI";
            default:
                return "AI_LOOKUP";
        }
    }
}
