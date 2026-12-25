package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50480P7w implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        InterfaceC51767PlJ interfaceC51767PlJ;
        C65054Vlt.A0v(interfaceC50950PTo);
        if (!(interfaceC50950PTo instanceof PAL) || c48728OMp == null || (interfaceC51767PlJ = c48728OMp.A04) == null) {
            return null;
        }
        NMJ nmj = new NMJ();
        nmj.A00 = interfaceC51767PlJ;
        nmj.A01 = (PAL) interfaceC50950PTo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nmj;
    }
}
