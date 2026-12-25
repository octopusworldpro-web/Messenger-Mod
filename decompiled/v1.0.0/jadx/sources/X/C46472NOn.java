package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NOn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46472NOn extends AbstractC24801Rh {
    public int A00;
    public String A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        int i = this.A00;
        for (int i2 = 0; i2 < i; i2++) {
            String str = (String) AbstractC65056Vlv.A0p(this.A02, i2);
            if (str != null) {
                boolean equals = str.equals(this.A01);
                VQ7 vq7 = new VQ7(str, this, 59);
                C46437NNe c46437NNe = new C46437NNe();
                c46437NNe.A00 = str;
                c46437NNe.A02 = equals;
                c46437NNe.A01 = vq7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46437NNe);
            } else {
                A11.add(new C43342Ky(AbstractC166108Oq.A0M(c23j, C2LC.A0M()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
        }
        return new C2LR(A0S, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
