package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CPJ extends AbstractC24801Rh {
    public final InterfaceC64568Vds A00;
    public final Function0 A01;
    public final FbUserSession A02;
    public final EnumC43312Kv A03;
    public final C23I A04;
    public final MigColorScheme A05;
    public final String A06;
    public final boolean A07;

    public CPJ(FbUserSession fbUserSession, EnumC43312Kv enumC43312Kv, C23I c23i, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, String str, Function0 function0, boolean z) {
        C65054Vlt.A14(migColorScheme);
        this.A02 = fbUserSession;
        this.A05 = migColorScheme;
        this.A06 = str;
        this.A07 = z;
        this.A00 = interfaceC64568Vds;
        this.A01 = function0;
        this.A04 = c23i;
        this.A03 = enumC43312Kv;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2c(this.A06);
        A0a.A2a(this.A04);
        A0a.A2Z(this.A03);
        A0a.A2b(this.A05);
        C50922jD A0b = AbstractC23095Bad.A0b(A0a);
        C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23095Bad.A0k()), C27292Dpo.A03(this, 99));
        return new C2LR(C27292Dpo.A00(this.A07 ? AbstractC43162Ke.A0N(AbstractC46112Zk.A03(A04), AbstractC23096Bae.A0r(c2kw, 2132410377)) : AbstractC43162Ke.A0J(AbstractC46112Zk.A04(A04), AbstractC23096Bae.A0r(c2kw, 2132410428)), this, 100), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A0b), false);
    }
}
