package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lQb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109711lQb {
    public static final C96100gqd A00(C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, long j) {
        C65115Vmz CbW = c65115Vmz.CbW(40);
        if (CbW == null) {
            throw AnonymousClass001.A0P("Shadow must specify the color");
        }
        float A00 = AbstractC96422gvy.A00(c65115Vmz.A0K(), 0.0f, AbstractC27622Dw2.A02(j));
        float A002 = AbstractC96422gvy.A00(c65115Vmz.A0M(), 0.0f, AbstractC98108hY2.A00(j));
        float A003 = AbstractC96422gvy.A00(c65115Vmz.A0N(), 0.0f, 0.0f);
        int A004 = AbstractC65595VvC.A00(CbW, interfaceC71234Yew, 0);
        C96100gqd c96100gqd = new C96100gqd();
        c96100gqd.A00 = A00;
        c96100gqd.A01 = A002;
        c96100gqd.A02 = A003;
        c96100gqd.A03 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96100gqd;
    }
}
