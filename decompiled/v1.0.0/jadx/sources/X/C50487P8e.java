package X;

import android.content.Context;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50487P8e implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        InterfaceC50964PUc interfaceC50964PUc;
        OL8 ol8;
        C65054Vlt.A0v(interfaceC50950PTo);
        C65054Vlt.A17(oZw, 3);
        if (!(interfaceC50950PTo instanceof C110765liJ) || c48728OMp == null || (interfaceC50964PUc = c48728OMp.A07) == null) {
            return null;
        }
        List list = ((C110765liJ) interfaceC50950PTo).A00.A00;
        Function0 function0 = c48728OMp.A06;
        C45225Moj c45225Moj = c48728OMp.A05;
        if (c45225Moj == null || (ol8 = c45225Moj.A05) == null) {
            ol8 = new OL8();
            ol8.A00 = 3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        AbstractC27621Dw1.A17(interfaceC50964PUc, oZw, ol8);
        C46495NPk c46495NPk = new C46495NPk();
        c46495NPk.A01 = list;
        c46495NPk.A04 = interfaceC50964PUc;
        c46495NPk.A03 = oZw;
        c46495NPk.A02 = function0;
        c46495NPk.A00 = ol8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46495NPk;
    }
}
