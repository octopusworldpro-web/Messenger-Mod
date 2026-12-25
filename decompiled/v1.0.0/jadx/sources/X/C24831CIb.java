package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CIb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24831CIb extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(MigColorScheme.A07(this.A01, this.A02));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(this.A02);
        A08.A2J(false);
        A08.A29();
        A08.A2K(false);
        A08.A2G("");
        A08.A2E(this.A03);
        AbstractC23094Bac.A1b(A08, A11);
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
        C66447WTj A082 = WVF.A08(c25611Wa);
        A082.A27(2132738055);
        A082.A0j(250.0f);
        A082.A0W(250.0f);
        A082.A28(new C59616TMt(1));
        A082.A1s("hello_world_123");
        A082.A0E();
        WVF wvf = A082.A00;
        C65054Vlt.A0r(wvf);
        A0Q3.A00(wvf);
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        MigColorScheme migColorScheme = this.A02;
        A083.A2b(migColorScheme);
        AbstractC23094Bac.A1Z(A083, c2kw, 2132018425);
        A083.A2H();
        A083.A2E();
        A083.A0s(12.0f);
        A083.A0r(5.0f);
        A083.A0t(12.0f);
        A083.A2C();
        AbstractC23095Bad.A1T(A0Q3, A083);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        AbstractC23094Bac.A1Z(A0L, c2kw, 2132018424);
        A0L.A2K();
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A0L.A2Z(enumC43312Kv);
        A0L.A0r(8.0f);
        A0L.A0t(12.0f);
        A0L.A2C();
        AbstractC23095Bad.A1T(A0Q3, A0L);
        A112.add(new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, A0Q3.A00, false));
        C1Yw A022 = AbstractC43162Ke.A02(c23j);
        ArrayList A113 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132018422);
        MigColorScheme migColorScheme2 = this.A02;
        A113.add(new CPX(null, enumC43312Kv, C26580Db9.A00(this, 20), C8UT.A02, migColorScheme2, C2a9.A0H(c2kw, 2132018422), A0H, null, true));
        C1Yw A0O = AbstractC23098Bag.A0O(c23j, C2ZY.A03);
        ArrayList A114 = AnonymousClass001.A11();
        C24021Bst A084 = C24022Bsu.A08(c25611Wa);
        A084.A2A(migColorScheme2);
        A084.A28(2132018423);
        A084.A24(C2a9.A0H(c2kw, 2132018423));
        A084.A29(ViewOnClickListenerC26393DUs.A02(this, 17));
        A114.add(A084.A26());
        A113.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A114, false));
        A112.add(new C43342Ky(A022, null, null, null, null, null, null, null, A113, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
