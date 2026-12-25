package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111595gz implements InterfaceC110785fb {
    public static final C111595gz A00 = new C111595gz();

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c8gr.DMg(i) == 0 || interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
            return null;
        }
        String Czx = interfaceC135076qU.Czx(0);
        String A0c = (Czx == null || Czx.length() == 0) ? "" : C0PJ.A0c(Czx, " ");
        C135306qs c135306qs = new C135306qs();
        c135306qs.A02 = C0PJ.A0c(A0c, interfaceC135076qU.Bgb(0));
        return c135306qs;
    }
}
