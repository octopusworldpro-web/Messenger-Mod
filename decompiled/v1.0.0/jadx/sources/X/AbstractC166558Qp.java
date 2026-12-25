package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8Qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166558Qp {
    public static C166458Qf A00 = C166458Qf.A00("k");

    public static ArrayList A00(C166438Qd c166438Qd, BP7 bp7, AbstractC22005AuL abstractC22005AuL, float f, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (abstractC22005AuL.A0C() == C0PC.A0j) {
            c166438Qd.A01("Lottie doesn't support expressions.");
            return arrayList;
        }
        abstractC22005AuL.A0H();
        while (true) {
            C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
            int i = c166418Qb.A00;
            if (i == 0) {
                i = C166418Qb.A01(c166418Qb);
            }
            if (i == 2 || i == 4 || i == 18) {
                break;
            }
            if (abstractC22005AuL.A0B(A00) != 0) {
                abstractC22005AuL.A0L();
            } else if (abstractC22005AuL.A0C() == C0PC.A00) {
                abstractC22005AuL.A0G();
                if (abstractC22005AuL.A0C() != C0PC.A0u) {
                    while (true) {
                        int i2 = c166418Qb.A00;
                        if (i2 == 0) {
                            i2 = C166418Qb.A01(c166418Qb);
                        }
                        if (i2 == 2 || i2 == 4 || i2 == 18) {
                            break;
                        }
                        arrayList.add(AbstractC166568Qq.A01(c166438Qd, bp7, abstractC22005AuL, f, true, z));
                    }
                } else {
                    C166458Qf c166458Qf = AbstractC166568Qq.A00;
                    arrayList.add(new C166588Qs(bp7.Ftl(abstractC22005AuL, f)));
                }
                abstractC22005AuL.A0I();
            } else {
                C166458Qf c166458Qf2 = AbstractC166568Qq.A00;
                arrayList.add(new C166588Qs(bp7.Ftl(abstractC22005AuL, f)));
            }
        }
        abstractC22005AuL.A0J();
        A01(arrayList);
        return arrayList;
    }

    public static void A01(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            C166588Qs c166588Qs = (C166588Qs) list.get(i2);
            i2++;
            C166588Qs c166588Qs2 = (C166588Qs) list.get(i2);
            c166588Qs.A08 = Float.valueOf(c166588Qs2.A0A);
            if (c166588Qs.A09 == null && c166588Qs2.A0F != null) {
                c166588Qs.A09 = c166588Qs2.A0F;
                if (c166588Qs instanceof C166658Qz) {
                    ((C166658Qz) c166588Qs).A02();
                }
            }
        }
        C166588Qs c166588Qs3 = (C166588Qs) list.get(i);
        if ((c166588Qs3.A0F == null || c166588Qs3.A09 == null) && list.size() > 1) {
            list.remove(c166588Qs3);
        }
    }
}
