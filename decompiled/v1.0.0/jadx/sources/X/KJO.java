package X;

import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KJO extends AbstractC55090RJw {
    public BitSet A00;

    @Override // X.AbstractC55090RJw
    public BitSet A00() {
        return this.A00;
    }

    public C43431M0k A02() {
        A01();
        java.util.Map map = this.A02;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, C43431M0k.A03);
        }
        java.util.Map A0I = AbstractC45141MnL.A0I(map);
        long j = super.A00;
        Boolean bool = this.A01;
        C43431M0k c43431M0k = new C43431M0k();
        c43431M0k.A01 = A0I;
        c43431M0k.A02 = A11;
        c43431M0k.A00 = new C69414XoZ(bool, null, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioHomeScreenQuery", null, null, A0I, A11, null, 719983200, j, true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43431M0k;
    }
}
