package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8F implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        C65054Vlt.A14(ptu);
        C65054Vlt.A0v(interfaceC50950PTo);
        if (!(interfaceC50950PTo instanceof PA9)) {
            return null;
        }
        PA9 pa9 = (PA9) interfaceC50950PTo;
        if (c48728OMp == null || (c45225Moj = c48728OMp.A05) == null) {
            return null;
        }
        C50519P9k c50519P9k = pa9.A00;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A13(c50519P9k);
        C46463NOe c46463NOe = new C46463NOe();
        c46463NOe.A03 = c50519P9k;
        c46463NOe.A01 = ptu;
        c46463NOe.A02 = c45225Moj;
        c46463NOe.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46463NOe;
    }
}
