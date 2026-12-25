package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190099Yo {
    public final C13Y A00 = new C57742wP(17097);

    @NeverInline
    public C190099Yo() {
    }

    public final boolean A00(FbUserSession fbUserSession) {
        return ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 15) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316207640488259L);
    }

    public final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        if (threadKey.A1A() && ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 15)) {
            return A1N;
        }
        return false;
    }

    public final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        if (threadKey.A1l() && ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 15)) {
            return A1N;
        }
        return false;
    }
}
