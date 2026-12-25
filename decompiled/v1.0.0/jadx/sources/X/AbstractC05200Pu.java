package X;

/* renamed from: X.0Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05200Pu {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "CLIENT_NOT_INITIALIZED";
            case 1:
                return "CONNECTION_NOT_FOUND";
            case 2:
                return "UNKNOWN_ERROR";
            default:
                return "PUBLISH_FAILED";
        }
    }
}
