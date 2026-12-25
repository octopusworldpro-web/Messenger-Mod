package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P83 implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C65054Vlt.A14(ptu);
        C65054Vlt.A0v(interfaceC50950PTo);
        if (!(interfaceC50950PTo instanceof C110764liI)) {
            return null;
        }
        C110764liI c110764liI = (C110764liI) interfaceC50950PTo;
        C48728OMp c48728OMp2 = null;
        if (c48728OMp != null) {
            c48728OMp2 = c48728OMp;
        }
        C50256Oza c50256Oza = c110764liI.A00;
        C45225Moj c45225Moj = c48728OMp2 != null ? c48728OMp2.A05 : null;
        C65054Vlt.A13(c50256Oza);
        NNS nns = new NNS();
        nns.A02 = c50256Oza;
        nns.A00 = ptu;
        nns.A01 = c45225Moj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nns;
    }
}
