package X;

/* loaded from: classes10.dex */
public abstract class O8D {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "NO";
                break;
            case 2:
                str = "MAYBE";
                break;
            case 3:
                str = "PENDING";
                break;
            case 4:
                str = "UNKNOWN";
                break;
            default:
                str = "YES";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
