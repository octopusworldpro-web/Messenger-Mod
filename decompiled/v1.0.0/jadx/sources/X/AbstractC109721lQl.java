package X;

/* renamed from: X.lQl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109721lQl {
    public static String A00(Integer num) {
        int i;
        switch (num.intValue()) {
            case 0:
                i = 499;
                break;
            case 1:
                i = 497;
                break;
            case 2:
                i = 498;
                break;
            case 3:
                return "PROMPTED_PARTIAL_SAVE";
            default:
                return "PROMPTED_PARTIAL_ADD_NEW_CARD";
        }
        return AbstractC71802Yof.A00(i);
    }
}
