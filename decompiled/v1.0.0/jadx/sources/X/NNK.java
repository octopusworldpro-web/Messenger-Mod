package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NNK extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public long A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        int i = this.A00;
        Integer num = C0PC.A00;
        long j = this.A02;
        A11.add(new NVH(null, C5N9.A0Z(this.A01), C5N9.A0Z(j), C5N9.A0Z(j), null, null, null, num, i));
        return new C43342Ky(c23j, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
