package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OP3 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final C50246OzO A00(P09 p09) {
        Integer num;
        C65054Vlt.A13(p09);
        List<OLT> list = p09.A01;
        Iterator it = list.iterator();
        String str = "";
        while (it.hasNext()) {
            str = C0PJ.A0c(str, ((OLT) it.next()).A00);
        }
        String str2 = p09.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (OLT olt : list) {
            String str3 = olt.A00;
            String str4 = olt.A01;
            switch (str4.hashCode()) {
                case -2024225567:
                    if (str4.equals("METHOD")) {
                        num = C0PC.A0Y;
                        break;
                    }
                    num = C0PC.A00;
                    break;
                case -1981034679:
                    if (str4.equals("NUMBER")) {
                        num = C0PC.A0j;
                        break;
                    }
                    num = C0PC.A00;
                    break;
                case -96425527:
                    if (str4.equals("KEYWORD")) {
                        num = C0PC.A01;
                        break;
                    }
                    num = C0PC.A00;
                    break;
                case 82449:
                    if (str4.equals("STR")) {
                        num = C0PC.A0C;
                        break;
                    }
                    num = C0PC.A00;
                    break;
                case 282073252:
                    if (str4.equals("OPERATOR")) {
                        num = C0PC.A0u;
                        break;
                    }
                    num = C0PC.A00;
                    break;
                case 1668381247:
                    if (str4.equals("COMMENT")) {
                        num = C0PC.A0N;
                        break;
                    }
                    num = C0PC.A00;
                    break;
                default:
                    num = C0PC.A00;
                    break;
            }
            OLU olu = new OLU();
            olu.A01 = str3;
            olu.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(olu);
        }
        C50246OzO c50246OzO = new C50246OzO();
        c50246OzO.A00 = str;
        c50246OzO.A01 = str2;
        c50246OzO.A02 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50246OzO;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        if (r5 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C50247OzP A01(P06 p06) {
        int intValue;
        String A0w;
        List list;
        P0H p0h;
        C65054Vlt.A13(p06);
        List list2 = p06.A00;
        Iterator it = list2.iterator();
        if (it.hasNext()) {
            Integer A0N = AbstractC213619x.A0N(((C48706OLr) it.next()).A00);
            while (it.hasNext()) {
                Integer A0N2 = AbstractC213619x.A0N(((C48706OLr) it.next()).A00);
                if (A0N.compareTo(A0N2) < 0) {
                    A0N = A0N2;
                }
            }
            intValue = A0N.intValue();
        } else {
            intValue = 0;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C48706OLr c48706OLr = (C48706OLr) obj;
            for (int i3 = 0; i3 < intValue; i3++) {
                List list3 = c48706OLr.A00;
                if (i3 < list3.size()) {
                    List list4 = c48706OLr.A01;
                    if (list4 == null || (p0h = (P0H) AbstractC65056Vlv.A0p(list4, i3)) == null) {
                        A0w = AbstractC213519w.A0w(list3, i3);
                    } else {
                        A0w = p0h.A00.A00;
                    }
                    P0H p0h2 = (P0H) AbstractC65056Vlv.A0p(list4, i3);
                    if (p0h2 != null) {
                        list = p0h2.A00.A01;
                        A11.add(new C50317P1j(A0w, list, i, i3, c48706OLr.A02));
                    }
                    list = null;
                    A11.add(new C50317P1j(A0w, list, i, i3, c48706OLr.A02));
                } else {
                    A11.add(new C50317P1j("", null, i, i3, c48706OLr.A02));
                }
            }
            i = i2;
        }
        return new C50247OzP(AbstractC65056Vlv.A19(A11), list2.size(), intValue);
    }
}
