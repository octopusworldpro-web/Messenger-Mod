package X;

/* loaded from: classes7.dex */
public abstract class EWZ {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "Horizontal";
                break;
            case 2:
                str = "Both";
                break;
            default:
                str = "Vertical";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
