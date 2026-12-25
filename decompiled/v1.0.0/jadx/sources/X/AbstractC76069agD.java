package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.agD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76069agD {
    @NeverInline
    public static final C77645bH2 A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC06760Xh.A00();
        C77645bH2 c77645bH2 = new C77645bH2();
        c77645bH2.A00 = AbstractC21971Cx.A01(fbUserSession, 16474);
        c77645bH2.A02 = C0T0.A01(new C71990YsD(c77645bH2));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77645bH2;
    }

    @NeverInline
    public static final C74323a8P A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC06760Xh.A00();
        C74323a8P c74323a8P = new C74323a8P();
        c74323a8P.A00 = AbstractC21971Cx.A01(fbUserSession, 16474);
        c74323a8P.A01 = C0T0.A01(new C71990YsD(c74323a8P));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74323a8P;
    }
}
