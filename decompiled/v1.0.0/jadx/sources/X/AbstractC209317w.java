package X;

/* renamed from: X.17w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC209317w {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "ACCEPTED";
            case 2:
                return "QUEUED";
            case 3:
                return "BUSY";
            case 4:
                return "FAILED";
            case 5:
                return "UNSUPPORTED_API";
            case 6:
                return "CANCELLED";
            default:
                return "STARTING";
        }
    }
}
