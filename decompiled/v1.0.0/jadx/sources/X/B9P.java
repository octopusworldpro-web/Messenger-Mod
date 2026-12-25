package X;

/* loaded from: classes5.dex */
public abstract class B9P {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "ELIGIBLE_FETCH_STARTED_VIDEO";
            case 2:
                return "BITMAP_AVAILABLE";
            case 3:
                return "FETCH_REQUEST_FAILED";
            case 4:
                return "FETCH_FAILED";
            case 5:
                return "BITMAP_RECYCLED";
            case 6:
                return "ICON_BUILD_FAILED";
            case 7:
                return "NOTIFICATION_POST_FAILED_FOREGROUND";
            case 8:
                return "NOTIFICATION_POST_FAILED_NON_FOREGROUND";
            case 9:
                return "NOTIFICATION_POSTED_WITHOUT_PHOTO";
            case 10:
                return "NOTIFICATION_STYLE_CALL_STYLE";
            case 11:
                return "NOTIFICATION_STYLE_STANDARD";
            case 12:
                return "NOTIFICATION_STYLE_CUSTOM";
            case 13:
                return "NOTIFICATION_POSTED_FOREGROUND";
            case 14:
                return "NOTIFICATION_POSTED_NON_FOREGROUND";
            case 15:
                return "ANSWERED";
            case 16:
                return "CALL_ENDED";
            case 17:
                return "NOTIFICATION_STOPPED";
            default:
                return "ELIGIBLE_FETCH_STARTED_AUDIO";
        }
    }
}
