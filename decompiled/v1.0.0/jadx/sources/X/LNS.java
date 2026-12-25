package X;

/* loaded from: classes9.dex */
public abstract class LNS {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "RECENTLY_ACTIVE";
                break;
            case 2:
                str = "NONE";
                break;
            default:
                str = "ACTIVE_NOW";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
