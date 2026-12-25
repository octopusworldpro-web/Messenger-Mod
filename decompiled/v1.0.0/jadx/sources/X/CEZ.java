package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CEZ extends AbstractC24801Rh {
    public int A00;
    public C1HM A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C2LP c2lp = C2LP.A03;
        C1Yw A0T = C23K.A0T(AbstractC23094Bac.A0G(AbstractC43162Ke.A0d(A0M, C5N9.A0Z(C2LC.A06()), C5N9.A0Z(C2LC.A0J()))), new C45191MoA(this, 93));
        ArrayList A112 = AnonymousClass001.A11();
        long A02 = C2LC.A02();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132019535), null, null, null, 0.0f, 0.0f, this.A00, 0, 0, 0, 0, 0, -14, 255, A02, false, false, false);
        A112.add(A01);
        A11.add(new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
