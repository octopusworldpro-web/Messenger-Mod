package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.URx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61889URx {
    public static final UWV A00(UWV uwv, UWV uwv2) {
        boolean A1T = AbstractC213719y.A1T(uwv, uwv2);
        String str = uwv.A03;
        if (str == null || str.length() <= 0) {
            str = uwv2.A03;
        }
        String str2 = uwv.A04;
        if (str2.length() == 0) {
            str2 = uwv2.A04;
        }
        String str3 = uwv.A05;
        if (str3 == null || str3.length() <= 0) {
            str3 = uwv2.A05;
        }
        String str4 = uwv2.A06;
        String str5 = uwv.A08;
        Long l = uwv.A02;
        String str6 = uwv.A09;
        List list = uwv.A0B;
        return new UWV(uwv.A01, l, str5, str, str2, str3, str6, str4, uwv.A07, uwv.A0A, list, uwv.A00, A1T, uwv.A0D, uwv.A0C);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList A01(List list, List list2) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            UWV A0W = AbstractC57875Sfu.A0W(it);
            String str = A0W.A08;
            if (str != null || (str = A0W.A06) != null) {
                AbstractC213619x.A1Q(str, A0W, A1D);
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A1D);
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            UWV A0W2 = AbstractC57875Sfu.A0W(it2);
            String str2 = A0W2.A08;
            if (str2 != null || (str2 = A0W2.A06) != null) {
                A12.add(str2);
                Object obj = A0E.get(str2);
                UWV uwv = obj;
                if (obj == 0) {
                    uwv = A0W2;
                }
                A0W2 = uwv;
            }
            A0w.add(A0W2);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list2) {
            UWV uwv2 = (UWV) obj2;
            String str3 = uwv2.A08;
            if ((str3 == null && (str3 = uwv2.A06) == null) || !AbstractC65056Vlv.A1Q(A12, str3)) {
                A11.add(obj2);
            }
        }
        return AbstractC65056Vlv.A0z(A11, A0w);
    }
}
