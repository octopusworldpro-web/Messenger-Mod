package X;

import java.util.ArrayList;

/* renamed from: X.QPf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53144QPf extends AbstractC24801Rh {
    public C1HM A00;
    public C1Yw A01;
    public C3GE A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        C54852qm A08 = C54772qd.A08(c2kw.A0E);
        A08.A2I(true);
        A08.A2G(new C54782qf().AXj());
        A08.A2E(this.A02);
        A08.A0L();
        A11.add(A08.A27());
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return AbstractC23095Bad.A0X(c1Yw, A11, false);
    }
}
