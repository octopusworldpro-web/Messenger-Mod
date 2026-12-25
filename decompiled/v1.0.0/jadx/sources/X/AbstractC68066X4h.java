package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.X4h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68066X4h {
    public static String A00(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "SESSION_INVALIDATED";
            case 2:
                return "EXECUTION_FAILED";
            case 3:
                return "PENDING_SENDS_FULL";
            default:
                return "INVALID_REQUEST";
        }
    }
}
