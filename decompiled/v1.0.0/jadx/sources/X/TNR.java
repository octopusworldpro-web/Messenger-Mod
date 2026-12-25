package X;

import android.graphics.Color;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TNR extends AbstractC24801Rh {
    public int A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int alpha = Color.alpha(this.A00);
        C58792yF A1C = AbstractC166108Oq.A1C();
        C66425WSn c66425WSn = new C66425WSn(A1C, 1);
        C1Yw A01 = AbstractC46272aC.A01(C23K.A0C(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0J()), alpha / 255.0f), new C58357So9(A1C, 21));
        ArrayList A11 = AnonymousClass001.A11();
        C40633KfR c40633KfR = new C40633KfR();
        c40633KfR.A00 = c66425WSn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40633KfR);
        return new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
    }
}
