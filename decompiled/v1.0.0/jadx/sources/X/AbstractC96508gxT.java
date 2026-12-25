package X;

/* renamed from: X.gxT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96508gxT {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "PUBLISHED";
                break;
            case 2:
                str = "OPTIMISTIC";
                break;
            case 3:
                str = "DELETING";
                break;
            default:
                str = "FROM_SERVER";
                break;
        }
        return str.hashCode() + intValue;
    }
}
