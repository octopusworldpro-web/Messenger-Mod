package X;

import androidx.appcompat.widget.SearchView;
import redex.C$StoreFenceHelper;

/* renamed from: X.hKD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97602hKD {
    public static final C166458Qf A00 = C166458Qf.A00(SearchView.IME_OPTION_NO_MICROPHONE, "sy", "pt", C94813gQh.__redex_internal_original_name, "r", "or", "os", "ir", "is", "hd", "d");

    public static C98827hs3 A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL, int i) {
        int i2;
        boolean A0y = AnonymousClass002.A0y(i, 3);
        String str = null;
        Integer num = null;
        C166618Qv c166618Qv = null;
        BTZ btz = null;
        C166618Qv c166618Qv2 = null;
        C166618Qv c166618Qv3 = null;
        C166618Qv c166618Qv4 = null;
        C166618Qv c166618Qv5 = null;
        C166618Qv c166618Qv6 = null;
        boolean z = false;
        while (abstractC22005AuL.A0O()) {
            switch (abstractC22005AuL.A0B(A00)) {
                case 0:
                    str = abstractC22005AuL.A0E();
                    break;
                case 1:
                    int A0A = abstractC22005AuL.A0A();
                    Integer[] A002 = C0PC.A00(2);
                    int length = A002.length;
                    while (true) {
                        if (i2 >= length) {
                            num = null;
                            break;
                        } else {
                            num = A002[i2];
                            i2 = (1 - num.intValue() != 0 ? 1 : 2) != A0A ? i2 + 1 : 0;
                        }
                    }
                    break;
                case 2:
                    c166618Qv = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                    break;
                case 3:
                    btz = AbstractC166628Qw.A01(c166438Qd, abstractC22005AuL);
                    break;
                case 4:
                    c166618Qv2 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                    break;
                case 5:
                    c166618Qv4 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                    break;
                case 6:
                    c166618Qv6 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                    break;
                case 7:
                    c166618Qv3 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                    break;
                case 8:
                    c166618Qv5 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                    break;
                case 9:
                    z = abstractC22005AuL.A0P();
                    break;
                case 10:
                    A0y = AnonymousClass002.A0y(abstractC22005AuL.A0A(), 3);
                    break;
                default:
                    abstractC22005AuL.A0K();
                    abstractC22005AuL.A0L();
                    break;
            }
        }
        C98827hs3 c98827hs3 = new C98827hs3();
        c98827hs3.A08 = str;
        c98827hs3.A07 = num;
        c98827hs3.A04 = c166618Qv;
        c98827hs3.A06 = btz;
        c98827hs3.A05 = c166618Qv2;
        c98827hs3.A00 = c166618Qv3;
        c98827hs3.A02 = c166618Qv4;
        c98827hs3.A01 = c166618Qv5;
        c98827hs3.A03 = c166618Qv6;
        c98827hs3.A09 = z;
        c98827hs3.A0A = A0y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98827hs3;
    }
}
