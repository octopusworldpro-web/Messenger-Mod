package X;

/* renamed from: X.B8i, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22450B8i {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "COLLAPSED";
                break;
            case 2:
                str = "HIDDEN";
                break;
            default:
                str = "EXPANDED";
                break;
        }
        return str.hashCode() + intValue;
    }
}
