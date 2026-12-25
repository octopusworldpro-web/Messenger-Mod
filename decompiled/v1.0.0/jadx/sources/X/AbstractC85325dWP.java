package X;

/* renamed from: X.dWP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85325dWP {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "NON_PENDING";
                break;
            case 2:
                str = "MIXED";
                break;
            default:
                str = "PENDING";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
