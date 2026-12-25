package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CE3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = AbstractC46112Zk.A07(A0M);
        C1Z2 A0f = AbstractC23095Bad.A0f();
        long A09 = C2LC.A09();
        C1Yw A072 = MigColorScheme.A07(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0K(AbstractC46112Zk.A0P(A07, null, A0f, null, null, null, C5N9.A0Z(A09), null, null), A09), null, AbstractC166108Oq.A0i(), null, null), this.A01);
        C2LP c2lp = C2LP.A07;
        ArrayList A11 = AnonymousClass001.A11();
        for (DG1 dg1 : this.A02) {
            C1Yw A0H = AbstractC23096Bae.A0H(A0M, C2LC.A07());
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C24639CAr A08 = CS6.A08(c2kw.A0E);
            A08.A29(fbUserSession);
            A08.A0b(dg1.A00);
            A08.A2C(dg1.A01);
            A08.A2A(this.A01);
            A08.A1q(dg1.A02);
            A08.A1t("shared_album_viewer_add_to_album_button");
            A08.A01.A03 = DUp.A01(dg1, 70);
            A08.A25(dg1.A04);
            CS6 A26 = A08.A26();
            C65054Vlt.A0r(A26);
            A112.add(A26);
            A11.add(new C2LR(A0H, null, null, null, null, null, null, null, null, A112, false));
        }
        return new C2LR(A072, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
