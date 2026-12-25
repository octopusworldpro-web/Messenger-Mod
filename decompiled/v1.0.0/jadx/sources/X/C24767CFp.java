package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CFp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24767CFp extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        String A0M = c25611Wa.A0M(2132037124);
        InterfaceC57544SaK interfaceC57544SaK = this.A01;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        boolean z = this.A03;
        C39851KFq.A04(A01, interfaceC57544SaK, "", A0M, !z);
        int i = DSC.A00;
        int i2 = DSC.A01;
        C4NS.A00();
        A01.A0B(DSC.A03(migColorScheme, c25611Wa.A0M(z ? 2132037122 : 2132037123), i2, i, i2));
        return A01.A07();
    }
}
