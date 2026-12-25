package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5JC, reason: invalid class name */
/* loaded from: classes3.dex */
public class C5JC extends AbstractC1013151f {
    public int A00 = 128;
    public final C5GW A01;
    public final char[] A02;
    public final C74560aCO A03;

    public C5JC(C74560aCO c74560aCO, char[] cArr) {
        this.A03 = c74560aCO;
        this.A02 = cArr;
        C5GW c5gw = new C5GW();
        c5gw.A01 = cArr;
        c5gw.A00 = cArr.length;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c5gw;
        A01(this, 0);
    }

    public static final void A01(C5JC c5jc, int i) {
        C5GW c5gw = c5jc.A01;
        char[] cArr = c5gw.A01;
        if (i != 0) {
            int i2 = ((AbstractC1013151f) c5jc).A00;
            AbstractC65055Vlu.A0e(cArr, cArr, 0, i2, i2 + i);
        }
        int length = c5gw.length();
        while (true) {
            if (i == length) {
                break;
            }
            C74560aCO c74560aCO = c5jc.A03;
            C65054Vlt.A17(cArr, 0);
            int A00 = c74560aCO.A00.A00(cArr, i, length - i);
            if (A00 == -1) {
                c5gw.A00 = Math.min(c5gw.A01.length, i);
                c5jc.A00 = -1;
                break;
            }
            i += A00;
        }
        ((AbstractC1013151f) c5jc).A00 = 0;
    }
}
