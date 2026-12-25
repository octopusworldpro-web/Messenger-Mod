package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NN8 extends AbstractC24801Rh {
    public PTU A00;
    public NT5 A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A02;
        if (list == null || list.isEmpty()) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0i());
        ArrayList A11 = AnonymousClass001.A11();
        NT5 nt5 = this.A01;
        if (nt5 != null) {
            A11.add(nt5);
        }
        PNW pnw = new PNW(this, 13);
        long A09 = AbstractC166118Or.A09();
        A11.add(AbstractC48937OaE.A03(c2kw, c23j, pnw, A09, A09));
        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
    }
}
