package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public abstract class BA9 {
    public static final void A00(InterfaceC80773c9o interfaceC80773c9o, C9EO c9eo, C131976kS c131976kS) {
        C65054Vlt.A0v(c131976kS);
        if (c131976kS.A00().A05(C187559Ik.A00) == null || !c9eo.A00) {
            return;
        }
        C9EO c9eo2 = new C9EO();
        c9eo2.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC80773c9o.GFU(c9eo2);
    }
}
