package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Khf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40769Khf extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0T = C23K.A0T(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), KD9.A0v(8));
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0O = AbstractC23094Bac.A0O(c2kw.A0E, false);
        A0O.A2C(this.A02);
        A0O.A2E(this.A03);
        A0O.A2J(false);
        AbstractC23094Bac.A1b(A0O, A11);
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return AbstractC23095Bad.A0X(A0T, A11, false);
    }
}
