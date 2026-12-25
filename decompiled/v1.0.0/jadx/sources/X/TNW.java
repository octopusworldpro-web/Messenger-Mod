package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TNW extends AbstractC24801Rh {
    public C9V1 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        int ordinal = this.A00.ordinal();
        if (ordinal == 0) {
            i = 2132039410;
        } else if (ordinal == 2) {
            i = 2132039412;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            i = 2132039413;
        }
        String A0H = C2a9.A0H(c2kw, i);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C5TF(null, C2a0.A08, A0H, C0PC.A0u, C0PC.A0f, 1, true));
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }
}
