package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.LLw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42043LLw {
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        if (r1 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1N = AbstractC213719y.A1N(0, threadKey, fbUserSession);
        if (!LQV.A00(threadKey)) {
            Object A01 = C57822wX.A01(17190);
            boolean A0x = ((C395921c) A01).A0x(fbUserSession, threadKey);
            if (threadKey.A15()) {
                if (!A0x) {
                    if (A01 == null) {
                        C57822wX.A01(17190);
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319562010082351L)) {
                    }
                }
                if (A01 == null) {
                    C57822wX.A01(17190);
                }
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319562010016814L)) {
                    return false;
                }
            }
            return A1N;
        }
        return false;
    }
}
