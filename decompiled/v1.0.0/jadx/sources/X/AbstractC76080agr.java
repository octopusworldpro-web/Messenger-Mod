package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.agr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76080agr {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "Semibold";
                break;
            case 2:
                str = "Bold";
                break;
            default:
                str = "Regular";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }

    public static String A01(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "Semibold";
            case 2:
                return "Bold";
            default:
                return "Regular";
        }
    }
}
