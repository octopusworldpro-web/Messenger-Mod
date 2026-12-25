package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.URt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61885URt {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "TOP";
                break;
            case 2:
                str = "MID_FEED";
                break;
            default:
                str = "HIDDEN";
                break;
        }
        return str.hashCode() + intValue;
    }

    public static String A01(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "TOP";
            case 2:
                return "MID_FEED";
            default:
                return "HIDDEN";
        }
    }
}
