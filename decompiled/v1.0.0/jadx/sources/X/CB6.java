package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CB6 extends AbstractC24801Rh {
    public C9VU A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C9VU c9vu = this.A00;
        C1838491v c1838491v = (C1838491v) c9vu.A07.B0R(C1838491v.class);
        if (c1838491v == null) {
            return null;
        }
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A18(interfaceC57901SgL, AbstractC166098Op.A00(28));
        FbUserSession fbUserSession = c9vu.A02;
        MigColorScheme migColorScheme = ((C23N) interfaceC57901SgL).A00;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58072Sj8(this, 75));
        C65054Vlt.A14(migColorScheme);
        C24974CNo c24974CNo = new C24974CNo();
        c24974CNo.A00 = fbUserSession;
        c24974CNo.A03 = migColorScheme;
        c24974CNo.A01 = null;
        c24974CNo.A02 = c43582Lz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24974CNo;
    }
}
