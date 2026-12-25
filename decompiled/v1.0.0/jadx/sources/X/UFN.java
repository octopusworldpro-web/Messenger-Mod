package X;

import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UFN {
    public static final U1Q A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;

    static {
        HashSet A05 = AbstractC45140MnK.A05("blade v8 se", "sm-a320y", "moto g(7) power", "pot-lx1af", "lm-x220", "lenovo a6010", "lm-q710.fg", "infinix note 3", "cph1861", "ax1074", "sm-j327vpp", "lm-x220pm", "i10 plus", "moto g(6) plus", "5049w", "blade v9", "vivo 1806", "motorola one", "lgl84vl", "lgmp450", "redmi 3", "sm-n920s", "samsung-sm-g920a", "lgls676", "iris50", "asus_x01bda", "asus_z012dc", "moto z2 play", "moto g (5) plus", "moto g (5s)");
        A02 = A05;
        HashSet A052 = AbstractC45140MnK.A05("Motorola", "Moto", "MOTOROLA");
        A01 = A052;
        U1Q u1q = new U1Q();
        u1q.A02 = A05;
        u1q.A00 = A052;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A05.iterator();
        while (it.hasNext()) {
            A15.add(C5NB.A11(AnonymousClass001.A0p(it)));
        }
        u1q.A03 = A15;
        HashSet A152 = AnonymousClass001.A15();
        Iterator it2 = A052.iterator();
        while (it2.hasNext()) {
            A152.add(C5NB.A11(AnonymousClass001.A0p(it2)));
        }
        u1q.A01 = A152;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = u1q;
    }
}
