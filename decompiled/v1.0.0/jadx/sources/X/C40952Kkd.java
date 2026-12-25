package X;

import java.util.ArrayList;

/* renamed from: X.Kkd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40952Kkd extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public AbstractC65076VmJ A02;
    public C1HM A03;
    public C1Yw A04;
    public C3GE A05;
    public C4KD A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(843795244, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58564Srk(c2kw, this, 44));
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C1Yw A00 = AbstractC46112Zk.A0Q(C23K.A0G(C1Yw.A02, this.A00), null, AbstractC166108Oq.A0i(), null, null).A00(this.A04);
            ArrayList A11 = AnonymousClass001.A11();
            C54852qm A08 = C54772qd.A08(c2kw.A0E);
            A08.A2B(this.A03);
            A08.A0L();
            A08.A2E(this.A05);
            A08.A2I(true);
            A08.A13(0);
            A08.A2G(this.A06);
            A08.A1C(AbstractC23097Baf.A00(A0J));
            A08.A2A(this.A02);
            KD9.A1O(A08, A11);
            return KD9.A0J(new C43342Ky(A00, null, null, null, null, null, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
