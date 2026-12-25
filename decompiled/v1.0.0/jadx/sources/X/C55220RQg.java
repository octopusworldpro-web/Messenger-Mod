package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RQg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55220RQg {
    public final C13X A00 = AbstractC51769PlL.A0P();

    @NeverInline
    public C55220RQg() {
    }

    @NeverInline
    public static final InterfaceC71780YoH A00(C55220RQg c55220RQg) {
        return AbstractC213519w.A0R(c55220RQg.A00);
    }

    public final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        InterfaceC71778YoF A04;
        long j;
        C65054Vlt.A13(fbUserSession);
        if (threadKey == null || !(threadKey.A1A() || threadKey.A1J())) {
            A04 = C59412zN.A04();
            j = 72343733349137119L;
        } else {
            A04 = C59412zN.A04();
            j = 72343733349202656L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    public final boolean A02(ThreadKey threadKey) {
        boolean z = true;
        if (threadKey == null || (!threadKey.A1A() && !threadKey.A1J())) {
            z = false;
        }
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A00), z ? 36310379371626854L : 36310379370578277L);
    }
}
