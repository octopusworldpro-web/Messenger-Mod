package X;

import androidx.appcompat.widget.SearchView;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.hLi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97692hLi {
    public static final C166458Qf A02 = C166458Qf.A00(SearchView.IME_OPTION_NO_MICROPHONE, "g", C94815gQj.__redex_internal_original_name, "t", C94814gQi.__redex_internal_original_name, "e", "w", "lc", "lj", "ml", "hd", "d");
    public static final C166458Qf A01 = C166458Qf.A00(C94813gQh.__redex_internal_original_name, "k");
    public static final C166458Qf A00 = C166458Qf.A00("n", "v");

    public static C98828hs4 A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = null;
        C166598Qt c166598Qt = null;
        String str = null;
        C92501fdW c92501fdW = null;
        C93189fqs c93189fqs = null;
        C93189fqs c93189fqs2 = null;
        C166618Qv c166618Qv = null;
        Integer num2 = null;
        Integer num3 = null;
        C166618Qv c166618Qv2 = null;
        float f = 0.0f;
        boolean z = false;
        while (abstractC22005AuL.A0O()) {
            switch (abstractC22005AuL.A0B(A02)) {
                case 0:
                    str = abstractC22005AuL.A0E();
                    break;
                case 1:
                    abstractC22005AuL.A0H();
                    int i = -1;
                    while (abstractC22005AuL.A0O()) {
                        int A0B = abstractC22005AuL.A0B(A01);
                        if (A0B == 0) {
                            i = abstractC22005AuL.A0A();
                        } else if (A0B != 1) {
                            abstractC22005AuL.A0K();
                            abstractC22005AuL.A0L();
                        } else {
                            C92500fdV c92500fdV = new C92500fdV();
                            c92500fdV.A00 = i;
                            c92501fdW = new C92501fdW(AbstractC166558Qp.A00(c166438Qd, c92500fdV, abstractC22005AuL, 1.0f, false));
                        }
                    }
                    abstractC22005AuL.A0J();
                    break;
                case 2:
                    c166598Qt = AbstractC166538Qn.A02(c166438Qd, abstractC22005AuL);
                    break;
                case 3:
                    if (abstractC22005AuL.A0A() != 1) {
                        num = C0PC.A01;
                        break;
                    } else {
                        num = C0PC.A00;
                        break;
                    }
                case 4:
                    c93189fqs = AbstractC166538Qn.A03(c166438Qd, abstractC22005AuL);
                    break;
                case 5:
                    c93189fqs2 = AbstractC166538Qn.A03(c166438Qd, abstractC22005AuL);
                    break;
                case 6:
                    c166618Qv = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                    break;
                case 7:
                    num2 = C0PC.A00(3)[abstractC22005AuL.A0A() - 1];
                    break;
                case 8:
                    num3 = C0PC.A00(3)[abstractC22005AuL.A0A() - 1];
                    break;
                case 9:
                    f = (float) abstractC22005AuL.A09();
                    break;
                case 10:
                    z = abstractC22005AuL.A0P();
                    break;
                case 11:
                    abstractC22005AuL.A0G();
                    while (abstractC22005AuL.A0O()) {
                        abstractC22005AuL.A0H();
                        String str2 = null;
                        C166618Qv c166618Qv3 = null;
                        while (abstractC22005AuL.A0O()) {
                            int A0B2 = abstractC22005AuL.A0B(A00);
                            if (A0B2 == 0) {
                                str2 = abstractC22005AuL.A0E();
                            } else if (A0B2 != 1) {
                                abstractC22005AuL.A0K();
                                abstractC22005AuL.A0L();
                            } else {
                                c166618Qv3 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                            }
                        }
                        abstractC22005AuL.A0J();
                        if (str2.equals(C94815gQj.__redex_internal_original_name)) {
                            c166618Qv2 = c166618Qv3;
                        } else if (str2.equals("d") || str2.equals("g")) {
                            A11.add(c166618Qv3);
                        }
                    }
                    abstractC22005AuL.A0I();
                    if (A11.size() != 1) {
                        break;
                    } else {
                        A11.add(A11.get(0));
                        break;
                    }
                default:
                    abstractC22005AuL.A0K();
                    abstractC22005AuL.A0L();
                    break;
            }
        }
        if (c166598Qt == null) {
            c166598Qt = new C166598Qt(C166588Qs.A00(100));
        }
        C98828hs4 c98828hs4 = new C98828hs4();
        c98828hs4.A0A = str;
        c98828hs4.A08 = num;
        c98828hs4.A03 = c92501fdW;
        c98828hs4.A04 = c166598Qt;
        c98828hs4.A06 = c93189fqs;
        c98828hs4.A05 = c93189fqs2;
        c98828hs4.A02 = c166618Qv;
        c98828hs4.A07 = num2;
        c98828hs4.A09 = num3;
        c98828hs4.A00 = f;
        c98828hs4.A0B = A11;
        c98828hs4.A01 = c166618Qv2;
        c98828hs4.A0C = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98828hs4;
    }
}
