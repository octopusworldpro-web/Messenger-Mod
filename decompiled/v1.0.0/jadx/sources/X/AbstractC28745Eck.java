package X;

/* renamed from: X.Eck, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28745Eck {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "MODERATE";
            case 2:
                return "EXPENSIVE";
            case 3:
                return "SPLURGE";
            case 4:
                return "NOT_APPLICABLE";
            case 5:
                return "UNKNOWN";
            default:
                return "CHEAP";
        }
    }
}
