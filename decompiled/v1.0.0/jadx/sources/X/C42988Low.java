package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Low, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42988Low {
    public final InterfaceC71778YoF A00;

    @NeverInline
    public C42988Low(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = C59412zN.A04();
    }

    public static final boolean A00(ThreadKey threadKey, C42988Low c42988Low) {
        if (threadKey.A13() || ThreadKey.A0u(threadKey)) {
            return true;
        }
        return threadKey.A1T() && MobileConfigUnsafeContext.A0C(c42988Low.A00, 72341723304895944L);
    }

    public boolean A01(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return A00(threadKey, this) && MobileConfigUnsafeContext.A0C(this.A00, 72341723305092555L);
    }

    public boolean A02(ThreadKey threadKey) {
        return A00(threadKey, this) && MobileConfigUnsafeContext.A0C(this.A00, 72341723304961481L);
    }

    public boolean A03(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return (A00(threadKey, this) || threadKey.A14()) && MobileConfigUnsafeContext.A0C(this.A00, 72341723305158092L);
    }

    public boolean A04(ThreadKey threadKey) {
        return A00(threadKey, this) && MobileConfigUnsafeContext.A0C(this.A00, 72341723305027018L);
    }

    public boolean A05(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return A00(threadKey, this) && MobileConfigUnsafeContext.A0C(this.A00, 72341723304437189L);
    }

    public boolean A06(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return A00(threadKey, this) && MobileConfigUnsafeContext.A0C(this.A00, 72341723304764871L);
    }
}
