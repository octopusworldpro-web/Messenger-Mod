package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hP4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97835hP4 {
    public C97213hBq A00;
    public C97213hBq A01;
    public ArrayList A02;
    public List A03;

    public static final C97754hMu A00(C97754hMu c97754hMu, C97754hMu c97754hMu2) {
        if (c97754hMu == null) {
            return c97754hMu2;
        }
        if (c97754hMu2 == null) {
            return c97754hMu;
        }
        double d = c97754hMu.A02;
        double d2 = c97754hMu2.A02;
        double min = Math.min(d, d2);
        double d3 = c97754hMu.A03;
        double d4 = c97754hMu2.A03;
        double min2 = Math.min(d3, d4);
        return new C97754hMu(min, min2, Math.max(d + c97754hMu.A01, d2 + c97754hMu2.A01) - min, Math.max(d3 + c97754hMu.A00, d4 + c97754hMu2.A00) - min2);
    }

    public static final C97754hMu A01(C97213hBq c97213hBq, C97835hP4 c97835hP4) {
        C97754hMu c97754hMu;
        ArrayList arrayList = c97213hBq.A01;
        C97754hMu c97754hMu2 = null;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C95918gnM c95918gnM = (C95918gnM) it.next();
                InterfaceC101038iea interfaceC101038iea = c95918gnM.A02;
                C98143hYq c98143hYq = c95918gnM.A01;
                C65054Vlt.A13(interfaceC101038iea);
                C65054Vlt.A14(c98143hYq);
                if (c98143hYq.A01 == 0.0d && c98143hYq.A02 == 0.0d) {
                    C97754hMu A00 = C97754hMu.A00(interfaceC101038iea);
                    if (A00 != null) {
                        double d = c98143hYq.A00;
                        double d2 = A00.A02;
                        double d3 = c98143hYq.A04;
                        double d4 = (d * d2) + d3;
                        double d5 = (d * (d2 + A00.A01)) + d3;
                        double d6 = c98143hYq.A03;
                        double d7 = A00.A03;
                        double d8 = c98143hYq.A05;
                        double d9 = (d6 * d7) + d8;
                        double d10 = (d6 * (d7 + A00.A00)) + d8;
                        c97754hMu = new C97754hMu(Math.min(d4, d5), Math.min(d9, d10), AbstractC81184cHo.A00(d5, d4), AbstractC81184cHo.A00(d10, d9));
                    }
                    c97754hMu = null;
                } else {
                    C98145hYs c98145hYs = new C98145hYs();
                    c98145hYs.A03(C98258hcI.A00.A06(c98143hYq, C98258hcI.A05(interfaceC101038iea)));
                    double d11 = c98145hYs.A02;
                    double d12 = c98145hYs.A00;
                    if (d11 <= d12) {
                        double d13 = c98145hYs.A03;
                        c97754hMu = new C97754hMu(d11, d13, d12 - d11, c98145hYs.A01 - d13);
                    }
                    c97754hMu = null;
                }
                c97754hMu2 = A00(c97754hMu2, c97754hMu);
            }
        }
        Iterator it2 = c97213hBq.A05.iterator();
        while (it2.hasNext()) {
            c97754hMu2 = A00(c97754hMu2, A01((C97213hBq) it2.next(), c97835hP4));
        }
        c97213hBq.A00 = c97754hMu2;
        return c97754hMu2;
    }

    public final void A02(C98143hYq c98143hYq, InterfaceC101038iea interfaceC101038iea, C95919gnN c95919gnN, Integer num) {
        C97213hBq c97213hBq = this.A00;
        ArrayList arrayList = c97213hBq.A01;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A12(1);
            c97213hBq.A01 = arrayList;
        }
        List list = this.A03;
        C65054Vlt.A0x(list);
        C95918gnM c95918gnM = new C95918gnM();
        c95918gnM.A02 = interfaceC101038iea;
        c95918gnM.A01 = c98143hYq;
        c95918gnM.A04 = num;
        c95918gnM.A03 = c95919gnN;
        c95918gnM.A05 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c95918gnM);
    }
}
