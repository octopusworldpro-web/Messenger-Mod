package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111265gS implements InterfaceC110785fb {
    public static final C111265gS A00 = new C111265gS();

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        Integer DEF = c8gr.DEF(i);
        if (DEF == null || DEF.intValue() != 1) {
            return null;
        }
        int DDx = c8gr.DDx(i);
        String DDv = c8gr.DDv(i);
        if (DDv != null) {
            return AbstractC143137Cn.A00(DDv, DDx);
        }
        return null;
    }
}
