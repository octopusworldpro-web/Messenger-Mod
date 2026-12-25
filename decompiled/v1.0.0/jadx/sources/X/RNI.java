package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RNI {
    public final C54200Qrg A00;

    public RNI(String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C54200Qrg c54200Qrg = new C54200Qrg();
        c54200Qrg.A00 = C32311le.A01;
        c54200Qrg.A01 = C32371ll.A01;
        c54200Qrg.A02 = C32381lm.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54200Qrg;
    }

    public static C32381lm A00() {
        RNI rni = (RNI) AbstractC32261lZ.A00(AbstractC213419v.A00(2192), "All", new Object[0]);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54200Qrg c54200Qrg = rni.A00;
        AbstractC32261lZ.A04.getAndIncrement();
        return c54200Qrg.A02;
    }
}
