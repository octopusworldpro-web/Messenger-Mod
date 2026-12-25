package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CH5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A02 = AbstractC43162Ke.A02(MigColorScheme.A07(c1Yw, migColorScheme));
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC27485Dtc interfaceC27485Dtc = this.A03;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        AbstractC23096Bae.A1L(this.A02, A08, false);
        A08.A2K(false);
        AbstractC23094Bac.A1a(A08, c2kw, 2132021626);
        A08.A2E(interfaceC27485Dtc);
        AbstractC23094Bac.A1b(A08, A11);
        C1Yw A0H = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), C2LC.A0E());
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        AbstractC23094Bac.A1Z(A0L, c2kw, 2132021627);
        A0L.A2H();
        A0L.A2E();
        A0L.A0r(8.0f);
        AbstractC166128Os.A10(A0L, A112);
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        AbstractC23094Bac.A1Z(A0L2, c2kw, 2132021623);
        A0L2.A2I();
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A0L2.A2Z(enumC43312Kv);
        AbstractC166128Os.A10(A0L2, A112);
        A11.add(new C43342Ky(A0H, null, null, null, null, null, null, null, A112, false));
        A11.add(new CPX(null, enumC43312Kv, C26580Db9.A00(this, 0), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132021624), C2a9.A0H(c2kw, 2132021625), null, true));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
