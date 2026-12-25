package X;

/* renamed from: X.7Zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC147287Zq {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "THREAD_UNAVAILABLE";
            case 2:
                return "MESSAGE_UNAVAILABLE";
            case 3:
                return "APPLY_FAILED";
            case 4:
                return "PROCESSING_EXCEPTION";
            case 5:
                return "STALE_THREAD_SEQUENCE_ID";
            case 6:
                return "STALE_FRAGMENT_INDEX";
            case 7:
                return "INVALID_TIMESTAMP";
            case 8:
                return "MISSING_ACTOR";
            default:
                return "UNSPECIFIED";
        }
    }
}
