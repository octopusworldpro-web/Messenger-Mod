package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NSh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46570NSh extends AbstractC24801Rh {
    public C1Yw A00 = C1Yw.A02;

    public C46570NSh() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A03 = C2LX.A03(AbstractC48951OaY.A0H(c2kw, this.A00, EnumC47742Nry.A3k, null));
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new NTU(AbstractC45135MnE.A0M(), C50297P0p.A00, false));
        return new C43342Ky(A03, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
    }
}
