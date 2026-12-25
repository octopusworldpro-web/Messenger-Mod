package X;

/* loaded from: classes7.dex */
public abstract class EYK {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "MODERATE";
                break;
            case 2:
                str = "EXPENSIVE";
                break;
            case 3:
                str = "SPLURGE";
                break;
            case 4:
                str = "NOT_APPLICABLE";
                break;
            case 5:
                str = "UNKNOWN";
                break;
            default:
                str = "CHEAP";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
