package X;

/* loaded from: classes10.dex */
public abstract class OAY {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "LOADING";
            case 2:
                return "LOADED";
            case 3:
                return "ERROR";
            default:
                return "NOT_STARTED";
        }
    }
}
