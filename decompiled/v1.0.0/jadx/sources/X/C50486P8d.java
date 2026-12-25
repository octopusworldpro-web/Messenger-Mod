package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50486P8d implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        InterfaceC51767PlJ interfaceC51767PlJ;
        C65054Vlt.A0v(interfaceC50950PTo);
        if (!(interfaceC50950PTo instanceof C110759liD) || c48728OMp == null || !c48728OMp.A0B || (interfaceC51767PlJ = c48728OMp.A04) == null) {
            return null;
        }
        NLQ nlq = new NLQ();
        nlq.A00 = interfaceC51767PlJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nlq;
    }
}
