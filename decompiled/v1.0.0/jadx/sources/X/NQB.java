package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NQB extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A05;
        long A09 = !z ? AbstractC166118Or.A09() : this.A00 == 0 ? C2LC.A0G() : C2LC.A08();
        long A092 = !z ? AbstractC166118Or.A09() : this.A00 == this.A01 + (-1) ? C2LC.A0G() : C2LC.A08();
        C23J c23j = C1Yw.A02;
        C1Yw A0j = AbstractC43162Ke.A0j(c23j, C5N9.A0Z(A09), C5N9.A0Z(A092));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A04;
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new NVH(null, C5N9.A0Z(this.A02), C5N9.A0Z(this.A04), C5N9.A0Z(this.A03), null, null, null, C0PC.A00, this.A00));
        A11.add(new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(A0j, null, null, null, null, null, null, null, A11, false);
    }
}
