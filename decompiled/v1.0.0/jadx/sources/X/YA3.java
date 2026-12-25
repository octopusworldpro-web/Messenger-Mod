package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public final class YA3 implements InterfaceC71222Yek {
    public static final YA3 A00 = new YA3();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c7  */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean z;
        String string;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C57762wR A0F = AbstractC23095Bad.A0F();
        boolean z2 = false;
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        Object[] objArr = c65479VtH.A01;
        java.util.Map map = (java.util.Map) objArr[A1N ? 1 : 0];
        C65115Vmz c65115Vmz = (C65115Vmz) objArr[2];
        List list = (List) objArr[3];
        C65115Vmz c65115Vmz2 = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ?? next = it.next();
                if (((C65115Vmz) next).A05 == 15821) {
                    c65115Vmz2 = next;
                    break;
                }
            }
            C65115Vmz c65115Vmz3 = c65115Vmz2;
            if (c65115Vmz3 != null) {
                z = AbstractC65048Vlm.A1X(c65115Vmz3, A1N);
                z2 = c65115Vmz3.getBoolean(40, false);
                string = A0k.getString(35);
                if (string != null) {
                    throw AnonymousClass001.A0Q();
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                LinkedHashMap A112 = AbstractC213519w.A11();
                java.util.Map A08 = W0A.A08(c65456Vsu, c65115Vmz, 35);
                ?? A01 = C65825Vyy.A01(map);
                if (A01 != null) {
                    A11 = A01;
                }
                Iterator A19 = AnonymousClass001.A19(A08);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    C65054Vlt.A0r(key);
                    A112.put(key, AbstractC57875Sfu.A0r(A1B));
                }
                XP1 xp1 = new XP1(null, null, string, null, null, null, A11, A112, 719983200, false, false, false, false, false, false);
                C65573Vuq.A03.A04(C65054Vlt.A05(c8p1), new C68720XaS(false, A1N), new C69443Xp2(A1N ? 1 : 0, AbstractC65641Vvw.A02(c65456Vsu), A03, xp1, A0F, z2, z), c8p1);
                return null;
            }
        }
        z = true;
        string = A0k.getString(35);
        if (string != null) {
        }
    }
}
