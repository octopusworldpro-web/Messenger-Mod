package X;

import android.content.Context;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50488P8f implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C65054Vlt.A0v(interfaceC50950PTo);
        if (!(interfaceC50950PTo instanceof C110761liF)) {
            return null;
        }
        P03 p03 = ((C110761liF) interfaceC50950PTo).A00;
        String str = p03.A00;
        String str2 = p03.A01;
        List list = p03.A02;
        C46446NNn c46446NNn = new C46446NNn();
        c46446NNn.A00 = str;
        c46446NNn.A01 = str2;
        c46446NNn.A02 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46446NNn;
    }
}
