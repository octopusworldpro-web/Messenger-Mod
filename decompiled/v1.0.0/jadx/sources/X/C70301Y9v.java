package X;

import android.content.Context;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.Y9v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70301Y9v implements InterfaceC71222Yek {
    public static final C70301Y9v A00 = new C70301Y9v();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        Context context = A03.A01;
        C57762wR A0F = AbstractC23095Bad.A0F();
        boolean z = false;
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        boolean z2 = true;
        java.util.Map map = (java.util.Map) KDA.A0V(c65479VtH, A1N ? 1 : 0);
        Object A1C = AbstractC65048Vlm.A1C(c65479VtH);
        C65054Vlt.A0r(A1C);
        C65115Vmz c65115Vmz = (C65115Vmz) A1C;
        List list = (List) AbstractC65048Vlm.A1D(c65479VtH);
        C65115Vmz c65115Vmz2 = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C65115Vmz) next).A05 == 15821) {
                    c65115Vmz2 = next;
                    break;
                }
            }
            c65115Vmz2 = c65115Vmz2;
            if (c65115Vmz2 != null) {
                z2 = AbstractC65048Vlm.A1X(c65115Vmz2, A1N);
                z = c65115Vmz2.getBoolean(40, false);
            }
        }
        W3J A002 = c65115Vmz2 != null ? W3J.A00(c65115Vmz2, c65456Vsu, 38) : null;
        HashMap A01 = C65825Vyy.A01(map);
        String string = A0k.getString(35);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        HashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        java.util.Map A08 = W0A.A08(c65456Vsu, c65115Vmz, 35);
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
        C69443Xp2 c69443Xp2 = new C69443Xp2(0, new C69480Xpi(A03, A002), A03, new XP1(null, null, string, null, null, null, A11, A112, 719983200, false, false, false, false, false, false), A0F, z, z2);
        C65573Vuq c65573Vuq = C65573Vuq.A03;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        c65573Vuq.A04(context, new C68720XaS(false, A1N), c69443Xp2, c8p1);
        return null;
    }
}
