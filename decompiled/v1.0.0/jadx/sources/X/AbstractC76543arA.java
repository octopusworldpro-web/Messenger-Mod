package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.arA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76543arA {
    public static void A00(Integer num, InterfaceC81175cHf interfaceC81175cHf) {
        C80263c0c c80263c0c = new C80263c0c(AbstractC75428aRE.A01, 2);
        c80263c0c.A00 = num;
        interfaceC81175cHf.A8B(C79633bos.A00(c80263c0c));
    }

    public static void A01(Integer num, InterfaceC81175cHf interfaceC81175cHf) {
        C80264c0d c80264c0d = new C80264c0d(AbstractC75428aRE.A02, 2);
        c80264c0d.A00 = num;
        interfaceC81175cHf.A8B(C79633bos.A00(c80264c0d));
    }

    public static void A02(Integer num, InterfaceC81175cHf interfaceC81175cHf) {
        C80266c0f c80266c0f = new C80266c0f(AbstractC75428aRE.A03, 2);
        c80266c0f.A00 = num;
        interfaceC81175cHf.A8B(C79633bos.A00(c80266c0f));
    }

    public static void A03(InterfaceC81175cHf interfaceC81175cHf) {
        List list = C80258c0X.A02;
        C65054Vlt.A0v(list);
        C80255c0U c80255c0U = AbstractC75428aRE.A00;
        C80258c0X c80258c0X = new C80258c0X();
        c80258c0X.A03 = c80255c0U;
        ((AbstractC79625bok) c80258c0X).A01 = 1;
        ((AbstractC79625bok) c80258c0X).A00 = 9;
        c80258c0X.A02 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c80258c0X.A01 = 1;
        c80258c0X.A00 = 9;
        interfaceC81175cHf.A8B(C79633bos.A00(c80258c0X));
    }
}
