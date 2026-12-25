package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TNJ extends AbstractC24801Rh {
    public C9VU A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46112Zk.A05(AbstractC23093Bab.A0M(c2kw, 0)), AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        C9V1 c9v1 = this.A00.A06;
        TNW tnw = new TNW();
        tnw.A00 = c9v1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tnw);
        return new C2LR(A0W, null, null, null, null, null, null, null, null, A11, false);
    }
}
