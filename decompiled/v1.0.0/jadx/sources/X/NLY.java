package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NLY extends AbstractC24801Rh {
    public C1HM A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A03 = C2LX.A03(AbstractC172748h7.A01(C23K.A0V(A0M, AbstractC45133MnC.A1B(this, 87)), C49659Onw.A00, new Object[]{Unit.INSTANCE}));
        ArrayList A112 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A112.add(c1hm);
        }
        A11.add(new C43342Ky(A03, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
