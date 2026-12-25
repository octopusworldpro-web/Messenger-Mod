package X;

/* renamed from: X.3dP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68413dP {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "INTRINSIC";
                break;
            case 2:
                str = "SPECIFIED";
                break;
            default:
                str = "RELATIVE";
                break;
        }
        return str.hashCode() + intValue;
    }
}
