package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NWD extends AbstractC24801Rh {
    public static final NVH A06(float f, int i) {
        return new NVH(AbstractC48923OZh.A02(AbstractC23097Baf.A0k(i > 0 ? 10 : 0)), C5N9.A0Z(C2LC.A0E()), null, C5N9.A0Z(C2LC.A0F()), null, Float.valueOf(f), null, C0PC.A00, i);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(c2kw, 0), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            A11.add(A06(100.0f, i));
            i++;
        } while (i < 4);
        A11.add(A06(50.0f, 4));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
