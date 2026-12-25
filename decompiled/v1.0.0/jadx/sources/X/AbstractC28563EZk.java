package X;

/* renamed from: X.EZk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28563EZk {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "WRONG_VERSION";
            case 1:
                return "WRONG_MODE";
            case 2:
                return "INVALID_NAME";
            case 3:
                return "HOSTS_COUNT_OUT_OF_RANGE";
            case 4:
                return "INVALID_HOST";
            case 5:
                return "NOT_EXACTLY_ONE_TOKEN_PROXY";
            case 6:
                return "INVALID_FIELD";
            case 7:
                return "INVALID_PLACEMENT";
            case 8:
                return "EMPTY_KEY";
            default:
                return "SERVICE_NAME_MISMATCH";
        }
    }
}
