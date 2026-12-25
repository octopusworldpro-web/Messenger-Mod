package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CLE extends AbstractC24801Rh {
    public FbUserSession A00;
    public DCd A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public InterfaceC57865Sfj A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A00 = -429677679L;
        boolean z = this.A07;
        c43131Lt3.A08(C2a9.A0H(c2kw, z ? 2132019689 : 2132035443));
        boolean z2 = this.A08;
        MigColorScheme migColorScheme = this.A02;
        c43131Lt3.A05 = C9p3.A00(migColorScheme, "SHOW_CHANNEL_IN_INBOX_TOGGLE_ID", null, 0, z2);
        C198149ni c198149ni = new C198149ni();
        c198149ni.A04(this.A04);
        c43131Lt3.A03 = c198149ni.A02();
        c43131Lt3.A04 = C26539DaU.A00(this, 56);
        BSJ A0S = AbstractC23093Bab.A0S(c43131Lt3, migColorScheme);
        C23J c23j = C1Yw.A02;
        C1Yw A01 = AbstractC46272aC.A01(MigColorScheme.A07(c23j, migColorScheme), new C27286Dpi(this, 2));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, this.A03, C2a9.A0H(c2kw, z ? 2132019689 : 2132035443), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, false));
        C25611Wa c25611Wa = c2kw.A0E;
        AbstractC23095Bad.A1P(c23j, A0S, A11);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2I();
        A08.A2D();
        A08.A2b(migColorScheme);
        A08.A2Y(C2a0.A08);
        A08.A0t(16.0f);
        A08.A2c(AbstractC23095Bad.A0z(c2kw, this.A05, this.A06, z ? 2132019688 : 2132035444));
        AbstractC166128Os.A10(A08, A11);
        return new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
    }
}
