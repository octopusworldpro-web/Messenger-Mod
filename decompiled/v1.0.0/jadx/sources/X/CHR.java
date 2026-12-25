package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CHR extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C26183DAj A02;
    public C43616M7n A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0o(A0M, AbstractC23096Bae.A0i(), C5N9.A0Z(C2LC.A0W())), new C44360Mag(c2kw, this, 4));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        MigColorScheme migColorScheme = this.A04;
        A08.A2b(migColorScheme);
        AbstractC23099Bah.A1W(A08, this.A03.A01);
        AbstractC166128Os.A10(A08, A112);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        C25631Wc c25631Wc = c25611Wa.A0E;
        int i = this.A00;
        AbstractC23096Bae.A1O(A0L, c25631Wc.A0B(2131886130, i, AnonymousClass001.A1W(i)));
        AbstractC166128Os.A10(A0L, A112);
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
    }
}
