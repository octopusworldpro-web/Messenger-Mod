package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50481P7y implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        InterfaceC50964PUc interfaceC50964PUc;
        C65054Vlt.A0v(interfaceC50950PTo);
        C65054Vlt.A0w(oZw);
        if (!(interfaceC50950PTo instanceof PA2) || c48728OMp == null || (c45225Moj = c48728OMp.A05) == null || (interfaceC50964PUc = c48728OMp.A07) == null) {
            return null;
        }
        P08 p08 = ((PA2) interfaceC50950PTo).A00;
        Function0 function0 = c48728OMp.A06;
        C65054Vlt.A13(p08);
        C65054Vlt.A0w(oZw);
        C46486NPb c46486NPb = new C46486NPb();
        c46486NPb.A01 = p08;
        c46486NPb.A00 = c45225Moj;
        c46486NPb.A04 = interfaceC50964PUc;
        c46486NPb.A03 = oZw;
        c46486NPb.A02 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46486NPb;
    }
}
