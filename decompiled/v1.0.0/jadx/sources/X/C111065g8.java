package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5g8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111065g8 implements InterfaceC110785fb {
    public static final C111065g8 A00 = new C111065g8();

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        Integer C87 = c8gr.C87(i);
        if (C87 == null) {
            return null;
        }
        int intValue = C87.intValue();
        String DeG = c8gr.DeG(i);
        if (DeG != null) {
            return AbstractC143137Cn.A00(DeG, intValue);
        }
        return null;
    }
}
