package X;

/* loaded from: classes12.dex */
public abstract class UD9 {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "LOADING";
                break;
            case 2:
                str = "READY";
                break;
            case 3:
                str = "FAILED";
                break;
            default:
                str = C5N8.A00(522);
                break;
        }
        return str.hashCode() + intValue;
    }
}
