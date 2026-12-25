package X;

/* loaded from: classes7.dex */
public abstract class F9L {
    public static int A00(Integer num) {
        return AbstractC27625Dw5.A07(num, A01(num));
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "IAB_PERFORMANCE_NAVIGATION";
            case 2:
                return "IAB_LANDING_PAGE_STARTED";
            case 3:
                return "IAB_LANDING_PAGE_INTERACTIVE";
            case 4:
                return "IAB_OPEN_MENU";
            case 5:
                return "IAB_LANDING_PAGE_FINISHED";
            case 6:
                return "IAB_LANDING_PAGE_VIEW_ENDED";
            case 7:
                return "IAB_OPEN_EXTERNAL";
            case 8:
                return "IAB_COPY_LINK";
            case 9:
                return "IAB_SHARE";
            case 10:
                return "IAB_FIRST_ON_PAUSE";
            case 11:
                return "IAB_FIRST_CONTENTFUL_PAINT";
            case 12:
                return "IAB_ENTER_BACKGROUND";
            case 13:
                return "IAB_CHANGE_VIEW_MODE";
            case 14:
                return "IAB_BOOKMARK_CENSORED";
            case 15:
                return "IAB_NAVIGATION";
            case 16:
                return "IAB_REFRESH";
            case 17:
                return "IAB_REPORT_START";
            case 18:
                return "IAB_NON_VIEWABLE";
            case 19:
                return "IAB_VIEWABLE";
            case 20:
                return "IAB_SCREENSHOT_TAKEN";
            case 21:
                return "IAB_SCREENSHOT_IMPRESSION";
            case 22:
                return "IAB_ON_PAUSE";
            case 23:
                return "IAB_JOURNEY_NUDGE";
            case 24:
                return "IAB_PIXEL_BUFFER";
            case 25:
                return "IAB_HISTORY_SAVE_URL";
            case 26:
                return "IAB_HISTORY_UX_INTERACTION";
            case 27:
                return "IAB_UNIFIED";
            case 28:
                return "IAB_RENDERER_CRASHED";
            case 29:
                return "IAB_PERFORMANCE_MARKER_START";
            case 30:
                return "IAB_PERFORMANCE_MARKER_END";
            case 31:
                return "IAB_PERFORMANCE_MARKER_POINT";
            case 32:
                return "IAB_PERFORMANCE_MARKER_ANNOTATE_BOOL";
            case 33:
                return "IAB_PERFORMANCE_MARKER_ANNOTATE_STRING";
            case 34:
                return "IAB_PERFORMANCE_MARKER_ANNOTATE_DOUBLE";
            case 35:
                return "IAB_PERFORMANCE_MARKER_ANNOTATE_INT";
            case 36:
                return "IAB_PERFORMANCE_MARKER_END_ALL";
            case 37:
                return "IAB_WEBVIEW_END";
            case 38:
                return "IAB_PAGE_STARTED";
            case 39:
                return "IAB_PAGE_FINISHED";
            case 40:
                return "IAB_REQUEST_ERROR";
            case 41:
                return "IAB_HOT_INSTANCE_LAUNCHED";
            default:
                return "IAB_LAUNCH";
        }
    }
}
