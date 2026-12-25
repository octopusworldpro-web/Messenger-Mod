package X;

import java.util.List;

/* renamed from: X.Vw1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65646Vw1 {
    public static final C65646Vw1 A00 = new C65646Vw1();

    private final boolean A00(C65115Vmz c65115Vmz, InterfaceC71211YeZ interfaceC71211YeZ) {
        List list;
        if (!interfaceC71211YeZ.GpE(c65115Vmz)) {
            InterfaceC65432VsV interfaceC65432VsV = AbstractC65433VsW.A00;
            int i = c65115Vmz.A05;
            for (int i2 : interfaceC65432VsV.DYr(i)) {
                C65115Vmz CbW = c65115Vmz.CbW(i2);
                if (CbW == null || !A00(CbW, interfaceC71211YeZ)) {
                }
            }
            for (int i3 : interfaceC65432VsV.CyI(i)) {
                List BQt = c65115Vmz.BQt(i3);
                if (BQt != null) {
                    int size = BQt.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        C65115Vmz c65115Vmz2 = (C65115Vmz) BQt.get(i4);
                        if (c65115Vmz2 != null && A00.A00(c65115Vmz2, interfaceC71211YeZ)) {
                            return true;
                        }
                    }
                }
            }
            for (int i5 : interfaceC65432VsV.DeQ(i)) {
                Object A01 = C65115Vmz.A01(c65115Vmz, i5);
                if ((A01 instanceof List) && (list = (List) A01) != null) {
                    int size2 = list.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        C65115Vmz A002 = AbstractC65612VvT.A00(list, i6, true);
                        if (A002 != null && A00.A00(A002, interfaceC71211YeZ)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0024, code lost:
    
        if (r3.intValue() != r7) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C65115Vmz c65115Vmz, InterfaceC71211YeZ interfaceC71211YeZ, int i) {
        C65054Vlt.A17(c65115Vmz, 0);
        C65332Vqs c65332Vqs = AbstractC65431VsU.A01;
        C68327XEo A01 = C65332Vqs.A01(c65332Vqs);
        if (!A01.A01) {
            A01.A00 = c65332Vqs.A02.invoke();
            A01.A01 = true;
        }
        Integer num = (Integer) A01.A00;
        boolean z = num == null;
        Integer valueOf = Integer.valueOf(i);
        C68327XEo A012 = C65332Vqs.A01(c65332Vqs);
        A012.A00 = valueOf;
        A012.A01 = true;
        try {
            return A00.A00(c65115Vmz, interfaceC71211YeZ);
        } finally {
            if (z) {
                AbstractC65493VtV.A02(num);
            }
        }
    }
}
