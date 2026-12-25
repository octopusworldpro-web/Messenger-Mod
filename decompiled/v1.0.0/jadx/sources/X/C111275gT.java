package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5gT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111275gT implements InterfaceC110785fb {
    public static final C111275gT A00 = new C111275gT();

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        String DDv;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        Integer DEF = c8gr.DEF(i);
        if (DEF == null || DEF.intValue() != 1 || (DDv = c8gr.DDv(i)) == null || DDv.length() == 0) {
            return null;
        }
        C135306qs c135306qs = new C135306qs();
        c135306qs.A02 = c8gr.DDv(i);
        return c135306qs;
    }
}
