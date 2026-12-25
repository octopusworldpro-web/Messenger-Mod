package X;

/* renamed from: X.dWy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85359dWy {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "FRONT";
                break;
            case 2:
                str = "DUAL";
                break;
            default:
                str = "BACK";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
