package X;

/* loaded from: classes5.dex */
public abstract class B8L {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "DOWNLOADED";
            case 1:
                return "PRE_EXISTING";
            case 2:
                return "FAILURE";
            default:
                return "NO_PERMISSION";
        }
    }
}
