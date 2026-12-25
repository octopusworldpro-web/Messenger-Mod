package X;

/* renamed from: X.B9s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22465B9s {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "NOT_READY";
            case 1:
                return "INVALID_URL";
            case 2:
                return "NOT_CACHED";
            case 3:
                return "FETCH_TIMEOUT";
            case 4:
                return "FETCH_FAILED";
            case 5:
                return "NO_TEMP_FILE";
            default:
                return AbstractC32164Gpz.A00(94);
        }
    }
}
