package X;

import android.content.Context;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P7x implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C65054Vlt.A0v(interfaceC50950PTo);
        C65054Vlt.A0w(oZw);
        if (!(interfaceC50950PTo instanceof C110741lhv) || c48728OMp == null) {
            return null;
        }
        C45225Moj c45225Moj = c48728OMp.A05;
        InterfaceC50964PUc interfaceC50964PUc = c48728OMp.A07;
        if (interfaceC50964PUc == null) {
            return null;
        }
        long j = NUH.A05;
        List list = ((C110741lhv) interfaceC50950PTo).A00.A00;
        Function0 function0 = c48728OMp.A06;
        if (function0 == null) {
            function0 = PNP.A04(28);
        }
        AbstractC213719y.A1F(list, interfaceC50964PUc, oZw);
        NUH nuh = new NUH();
        nuh.A01 = list;
        nuh.A00 = c45225Moj;
        nuh.A04 = interfaceC50964PUc;
        nuh.A03 = oZw;
        nuh.A02 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nuh;
    }
}
