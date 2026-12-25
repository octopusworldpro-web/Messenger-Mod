package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gtX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96273gtX {
    public static final float A00(InterfaceC100978idc interfaceC100978idc, float f, float f2) {
        InterfaceC101434inu interfaceC101434inu = ((C98410hkq) interfaceC100978idc).A00;
        C98426hl6 c98426hl6 = new C98426hl6();
        c98426hl6.A03 = interfaceC101434inu;
        c98426hl6.A00 = interfaceC101434inu.B0k();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ((C92702fi1) c98426hl6.A00(C92702fi1.A00(f), C92702fi1.A00(f2))).A00;
    }
}
