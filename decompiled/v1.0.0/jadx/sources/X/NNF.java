package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NNF extends AbstractC24801Rh {
    public C1Yw A00;
    public Function1 A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(837245322, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C45151MnV(c2kw, 40), new Object[0]);
            long A08 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0C);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC45137MnG.A0g(c2kw, AbstractC43162Ke.A09(C1Yw.A02, A08), A11, new VSG(27, A08, A17, this));
            return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
