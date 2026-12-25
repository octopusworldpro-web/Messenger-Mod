package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.dWt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85354dWt {
    /* JADX WARN: Removed duplicated region for block: B:20:0x002d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0044 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, List list, boolean z) {
        Integer num;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        if (threadKey.A1l() && threadKey.A1T()) {
            C57822wX.A01(66390);
            if (C203089z5.A00(capabilities) && ((z || list == null || list.isEmpty() != A1N) && C6E3.A0A(fbUserSession) && C6E3.A03(fbUserSession))) {
                num = (z || list == null) ? C0PC.A01 : C0PC.A0C;
                if (num == C0PC.A00) {
                    return A1N;
                }
                return false;
            }
        }
        num = C0PC.A00;
        if (num == C0PC.A00) {
        }
    }
}
