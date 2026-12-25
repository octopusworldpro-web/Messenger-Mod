package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ALL extends AbstractC23915Bqy {
    public final MigColorScheme A00;
    public final FbUserSession A01;

    @NeverInline
    public ALL(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        this.A01 = fbUserSession;
        this.A00 = migColorScheme;
    }

    @Override // X.AbstractC23915Bqy
    public /* bridge */ /* synthetic */ C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c1hm, 1);
        C65054Vlt.A17(interfaceC57532Sa7, 2);
        C65054Vlt.A17(obj, 3);
        C136386sq c136386sq = (C136386sq) interfaceC57532Sa7.CZl(C133426nP.A00);
        if (!"FUBS_EXCLUSIVE_CONTENT_TEASER".equals(c136386sq != null ? c136386sq.A01 : null) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342492103585117L)) {
            return c1hm;
        }
        return AbstractC166128Os.A0J(C1Yw.A02, new C59943TZi(this.A00), AbstractC213619x.A0m(c1hm), false);
    }
}
