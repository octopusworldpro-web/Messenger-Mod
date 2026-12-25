package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.agu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76083agu {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "Middle";
                break;
            case 2:
                str = "End";
                break;
            default:
                str = "Start";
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
                return "Middle";
            case 2:
                return "End";
            default:
                return "Start";
        }
    }
}
