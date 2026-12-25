package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UHH {
    public List A00;

    public static final UHH A00(String str) {
        Integer A1d;
        Integer A1d2;
        if (str != null) {
            int i = 0;
            List A1D = AbstractC27628Dw9.A1D(str, new char[]{','}, 0);
            if (A1D != null && !A1D.isEmpty() && A1D.size() <= 20) {
                ArrayList A0Z = AnonymousClass002.A0Z(A1D);
                int i2 = 0;
                for (Object obj : A1D) {
                    int i3 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    List A1C = AbstractC27628Dw9.A1C((String) obj, new char[1], 58);
                    if (A1C.size() != 2) {
                        return null;
                    }
                    String A0y = C5NA.A0y(AbstractC213519w.A0w(A1C, 0));
                    String A0y2 = C5NA.A0y(AbstractC213519w.A0w(A1C, 1));
                    boolean equals = "*".equals(A0y);
                    if (equals != AnonymousClass002.A0y(i, AbstractC213519w.A07(A1D))) {
                        return null;
                    }
                    if (!equals) {
                        A1d = AbstractC71823YpB.A1d(A0y);
                        if (A1d != null) {
                            if (A1d.intValue() <= i2) {
                            }
                        }
                        return null;
                    }
                    A1d = null;
                    if (A0y2 == null || !A0y2.equalsIgnoreCase("end")) {
                        A1d2 = AbstractC71823YpB.A1d(A0y2);
                        if (A1d2 != null && A1d2.intValue() > 0) {
                        }
                        return null;
                    }
                    A1d2 = null;
                    C61107Ty0 c61107Ty0 = new C61107Ty0();
                    c61107Ty0.A00 = A1d;
                    c61107Ty0.A01 = A1d2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Z.add(c61107Ty0);
                    i2 = C5NA.A05(A1d, i2);
                    i = i3;
                }
                C61107Ty0 c61107Ty02 = (C61107Ty0) AbstractC65056Vlv.A0m(A0Z);
                if (c61107Ty02 == null || c61107Ty02.A00 == null) {
                    UHH uhh = new UHH();
                    uhh.A00 = A0Z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return uhh;
                }
            }
        }
        return null;
    }
}
