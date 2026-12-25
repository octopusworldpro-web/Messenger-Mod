package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CGU extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public InterfaceC23861Bq2 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C9fT A00 = C9fT.A00();
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
        A00.setColor(interfaceC23861Bq2.BUn());
        A00.setShape(0);
        AbstractC23095Bad.A19(A00, c2kw, C2LC.A09());
        C1Yw A002 = C23K.A02(A00, AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23095Bad.A0j())).A00(this.A02);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        InterfaceC23861Bq2.A00(interfaceC23861Bq2, A0a);
        A0a.A2h(AnonymousClass001.A1W(this.A00), 2132034787);
        A0a.A2D();
        A0a.A2a(C23I.A0A);
        AbstractC166128Os.A10(A0a, A11);
        return new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
