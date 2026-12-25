package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.i20, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99364i20 implements InterfaceC101362ils {
    public final Object A00;

    public C99364i20(Object obj) {
        this.A00 = obj;
    }

    public static C99364i20 A00(Object obj) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C99364i20(obj);
    }

    @Override // X.InterfaceC101362ils
    public void Aa0(C97134hAP c97134hAP) {
    }

    @Override // X.InterfaceC101362ils
    public void GBm(InterfaceC101275iim interfaceC101275iim, C97134hAP c97134hAP, AbstractC99327i1P abstractC99327i1P) {
        if (abstractC99327i1P != null) {
            throw AnonymousClass001.A0V("getNextEffectId");
        }
        RunnableC100032iHr runnableC100032iHr = new RunnableC100032iHr(interfaceC101275iim, c97134hAP, this);
        C96949h5v c96949h5v = c97134hAP.A00.A02.A05;
        C97006h77 c97006h77 = new C97006h77(c96949h5v, runnableC100032iHr);
        C97006h77 c97006h772 = c96949h5v.A01;
        if (c97006h772 == null) {
            c96949h5v.A01 = c97006h77;
            c96949h5v.A00 = c97006h77;
        } else {
            c97006h772.A00 = c97006h77;
            c96949h5v.A01 = c97006h77;
        }
    }
}
