package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NTF extends AbstractC24801Rh {
    public final Function0 A00;
    public final int A01;
    public final C76689avF A02;

    public NTF(C76689avF c76689avF, Function0 function0) {
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A0v(function0);
        this.A02 = c76689avF;
        this.A01 = 2132017154;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Z2 A0l = AbstractC23095Bad.A0l();
        C1Yw A0T = C23K.A0T(C1Yw.A02, new C58600SsM(this, 24));
        ArrayList A11 = AnonymousClass001.A11();
        C76689avF c76689avF = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C74878aHp c74878aHp = c76689avF.A0O;
        long A0G = C2LC.A0G();
        C1HM c1hm = C48934Oa6.A01(c76689avF, c25611Wa, Integer.valueOf(c74878aHp.A00()), null, 2132476526, A0G, A0G).A02;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, this.A01), null, null, null, 0.0f, 0.0f, c74878aHp.A00(), 1, 0, 0, 0, 0, -30, 255, C2LC.A03(), false, false, false);
        A11.add(A01);
        return new C2LR(A0T, A0l, null, null, null, A0d, null, null, null, A11, false);
    }
}
