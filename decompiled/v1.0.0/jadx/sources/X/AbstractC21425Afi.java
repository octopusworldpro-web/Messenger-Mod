package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Afi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21425Afi {
    public static String A00(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "MESSENGER";
            case 2:
                return "UNAUTHENTICATED_GUEST";
            case 3:
                return "INSTAGRAM";
            default:
                return "UNKNOWN";
        }
    }
}
