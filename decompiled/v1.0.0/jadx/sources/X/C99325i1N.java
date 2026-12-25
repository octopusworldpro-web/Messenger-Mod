package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.i1N, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99325i1N implements InterfaceC101271iii {
    @Override // X.InterfaceC101271iii
    public /* bridge */ /* synthetic */ Object G1k(Object obj, Object obj2) {
        String str;
        C28621dq c28621dq;
        C28621dq c28621dq2;
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        C97743hMg c97743hMg = (C97743hMg) obj;
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj2;
        if (abstractC36821Ipz instanceof C94554gFX) {
            C94554gFX c94554gFX = (C94554gFX) abstractC36821Ipz;
            C28521dg c28521dg = c94554gFX.A00;
            C28621dq c28621dq3 = c97743hMg.A00;
            C28621dq c28621dq4 = c97743hMg.A01;
            C28621dq c28621dq5 = c28621dq4;
            boolean z5 = c94554gFX.A02;
            if (c28521dg != null) {
                c28621dq3 = new C28621dq();
                Iterator it = c28521dg.iterator();
                while (it.hasNext()) {
                    C97312hDy c97312hDy = (C97312hDy) it.next();
                    String str2 = c97312hDy.A02;
                    String str3 = c97312hDy.A05;
                    String str4 = c97312hDy.A04;
                    String str5 = c97312hDy.A01;
                    long j2 = c97312hDy.A00;
                    String str6 = c94554gFX.A01;
                    C97312hDy c97312hDy2 = new C97312hDy();
                    c97312hDy2.A05 = str3;
                    c97312hDy2.A04 = str4;
                    c97312hDy2.A01 = str5;
                    c97312hDy2.A02 = str2;
                    c97312hDy2.A00 = j2;
                    c97312hDy2.A03 = str6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC92360fap.A1N(c28621dq3, str2, c97312hDy2);
                    if (c28621dq4.A00.get(str2) == null) {
                        C97190hBS c97190hBS = new C97190hBS(0L, false, false, false);
                        if (c28621dq5 == c28621dq4) {
                            c28621dq5 = new C28621dq(c28621dq4);
                        }
                        AbstractC92360fap.A1N(c28621dq5, str2, c97190hBS);
                    }
                }
            }
            return new C97743hMg(c28621dq3, c28621dq5, z5);
        }
        if (abstractC36821Ipz instanceof C94536gFF) {
            String str7 = ((C94536gFF) abstractC36821Ipz).A00;
            C28621dq c28621dq6 = c97743hMg.A00;
            if (c28621dq6.A00.get(str7) == null && c97743hMg.A01.A00.get(str7) == null) {
                return c97743hMg;
            }
            C28621dq c28621dq7 = c97743hMg.A01;
            boolean z6 = c97743hMg.A02;
            C28621dq c28621dq8 = new C28621dq(c28621dq6);
            c28621dq8.A00.remove(str7);
            C28621dq c28621dq9 = new C28621dq(c28621dq7);
            c28621dq9.A00.remove(str7);
            return new C97743hMg(c28621dq8, c28621dq9, z6);
        }
        if (abstractC36821Ipz instanceof C94538gFH) {
            str = ((C94538gFH) abstractC36821Ipz).A00;
            c28621dq = c97743hMg.A01;
            C97190hBS c97190hBS2 = (C97190hBS) c28621dq.A00.get(str);
            if (c97190hBS2 == null) {
                c97190hBS2 = new C97190hBS(0L, false, false, false);
            }
            c28621dq2 = c97743hMg.A00;
            z = c97743hMg.A02;
            z2 = c97190hBS2.A02;
            j = c97190hBS2.A00;
            z4 = c97190hBS2.A01;
            z3 = true;
        } else {
            if (!(abstractC36821Ipz instanceof C94540gFJ)) {
                return c97743hMg;
            }
            C94540gFJ c94540gFJ = (C94540gFJ) abstractC36821Ipz;
            str = c94540gFJ.A00;
            c28621dq = c97743hMg.A01;
            C97190hBS c97190hBS3 = (C97190hBS) c28621dq.A00.get(str);
            if (c97190hBS3 == null) {
                c97190hBS3 = new C97190hBS(0L, false, false, false);
            }
            c28621dq2 = c97743hMg.A00;
            z = c97743hMg.A02;
            z2 = c97190hBS3.A02;
            z3 = c97190hBS3.A03;
            j = c97190hBS3.A00;
            z4 = c94540gFJ.A01;
        }
        C97190hBS c97190hBS4 = new C97190hBS(j, z2, z3, z4);
        C28621dq c28621dq10 = new C28621dq(c28621dq);
        AbstractC92360fap.A1N(c28621dq10, str, c97190hBS4);
        return new C97743hMg(c28621dq2, c28621dq10, z);
    }
}
