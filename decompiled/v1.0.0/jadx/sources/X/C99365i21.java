package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.i21, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99365i21 implements InterfaceC101362ils {
    public C96999h70 A00;
    public InterfaceC101276iin A01;

    public C99365i21(Class cls) {
        this.A01 = new C99372i28(this, cls, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101362ils
    public void Aa0(C97134hAP c97134hAP) {
        C96999h70 c96999h70 = this.A00;
        if (c96999h70 != null) {
            C97729hMS.A00(c97134hAP.A00.A02.A03).A00.remove(c96999h70);
            this.A00 = null;
        }
    }

    @Override // X.InterfaceC101362ils
    public void GBm(InterfaceC101275iim interfaceC101275iim, C97134hAP c97134hAP, AbstractC99327i1P abstractC99327i1P) {
        if (abstractC99327i1P != null) {
            throw AnonymousClass001.A0V("getNextEffectId");
        }
        C96999h70 c96999h70 = new C96999h70(interfaceC101275iim, c97134hAP, this);
        this.A00 = c96999h70;
        C97729hMS.A00(c97134hAP.A00.A02.A03).A00.add(c96999h70);
    }

    public C99365i21() {
        this.A01 = new C99371i27(this, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
