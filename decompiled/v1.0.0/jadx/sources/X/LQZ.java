package X;

/* loaded from: classes9.dex */
public abstract class LQZ {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "SECONDARY";
                break;
            case 2:
                str = "SECONDARY_BORDERLESS";
                break;
            default:
                str = "PRIMARY";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
