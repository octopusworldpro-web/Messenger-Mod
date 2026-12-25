package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes9.dex */
public final class LeX {
    public final AtomicBoolean A00;
    public final FbUserSession A01;
    public volatile LDo A02;

    @NeverInline
    public LeX(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = C5N9.A17(false);
    }

    public final void A00() {
        AtomicBoolean atomicBoolean = this.A00;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C40262KYr.class, "ThreadSettingsMetaOnePremiumContentQuery", null, "fbandroid", C44255MXn.A00, 169315882, 0, 2058821953L, 2058821953L, false));
                PVK A0T = AbstractC32166Gq1.A0T(this.A01, 1);
                C1F2 c1f2 = C1F2.A01;
                C44038MOb.A00(C36P.A01(A0T, A0J, c1f2), this, c1f2, 33);
            } catch (Throwable th) {
                atomicBoolean.set(false);
                throw th;
            }
        }
    }
}
