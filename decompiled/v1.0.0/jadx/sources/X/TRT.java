package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TRT extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = this.A00;
        long A0G = i == 0 ? C2LC.A0G() : C2LC.A08();
        long A0G2 = i == this.A01 - 1 ? C2LC.A0G() : C2LC.A08();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        long j = this.A03;
        C1Yw A0a = AbstractC43162Ke.A0a(AbstractC43162Ke.A09(c23j, j), C5N9.A0Z(A0G), C5N9.A0Z(A0G2));
        long j2 = this.A02;
        C1Yw A0d = C23K.A0d(C45446MsY.A01(A0a, c2kw, j2), true);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new NVH(null, C5N9.A0Z(j2), C5N9.A0Z(this.A04), C5N9.A0Z(j), null, null, null, C0PC.A00, i));
        return new C43342Ky(A0d, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
