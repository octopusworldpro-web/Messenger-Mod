package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CFl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24763CFl extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, this.A02);
        A01.A0J(this.A01, C2a9.A0H(c2kw, 2132038728), this.A03);
        C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
        AbstractC23094Bac.A1L(A0B, c2kw, 2132038726);
        A0B.A02(" ");
        FbUserSession fbUserSession = this.A00;
        Context context = c25611Wa.A0B;
        A0B.A04(C23862Bq3.A00().A02(context, new ViewOnClickListenerC26391DUq(context, fbUserSession, AbstractC23095Bad.A0G(), 9), this.A02), 33);
        A01.A0L(AbstractC23097Baf.A07(A0B, C2a9.A0H(c2kw, 2132038727)));
        return A01.A07();
    }
}
