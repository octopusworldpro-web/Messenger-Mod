package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class KlB extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs A00 = C39852KFs.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
        String A0H = C2a9.A0H(c2kw, 2132040492);
        InterfaceC57544SaK interfaceC57544SaK = this.A01;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        boolean z = this.A08;
        C39851KFq.A04(A01, interfaceC57544SaK, "", A0H, z);
        int i = DSC.A00;
        int i2 = DSC.A01;
        C4NS.A00();
        int i3 = z ? 2132040491 : 2132040490;
        String str = this.A03;
        A01.A0B(DSC.A02(migColorScheme, C2a9.A0J(c2kw, str, i3), C2ZY.A07.A00(), i, i2));
        if (!z) {
            if (this.A05 && this.A04) {
                C4NS.A00();
                A01.A0B(DSC.A02(migColorScheme, C2a9.A0J(c2kw, str, 2132040489), i2, i, KD9.A01()));
            }
            if (this.A06) {
                C4NS.A00();
                A01.A0B(DSC.A02(migColorScheme, C2a9.A0H(c2kw, this.A07 ? 2132040487 : 2132040488), i2, i, KD9.A01()));
            }
        }
        return A01.A07();
    }
}
