package X;

import android.util.Pair;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04670Mv extends AbstractC10070gt {
    public static final String A00 = C04670Mv.class.getName();

    public static boolean A00(C04530Mf c04530Mf) {
        C65054Vlt.A17(c04530Mf, 0);
        LinkedHashMap A01 = C04680Mw.A01();
        if (A01 == null) {
            return false;
        }
        java.util.Set keySet = c04530Mf.threadCpuMap.keySet();
        C65054Vlt.A18(keySet, "null cannot be cast to non-null type kotlin.collections.MutableSet<kotlin.Any?>");
        C39311zv.A04(keySet).retainAll(A01.keySet());
        for (Map.Entry entry : A01.entrySet()) {
            try {
                int parseInt = Integer.parseInt((String) entry.getKey());
                Object obj = ((Pair) entry.getValue()).first;
                Object obj2 = ((Pair) entry.getValue()).second;
                C65054Vlt.A16(obj2);
                C04700My c04700My = (C04700My) obj2;
                C07R c07r = new C07R();
                c07r.userTimeS = c04700My.A03;
                c07r.systemTimeS = c04700My.A02;
                HashMap hashMap = c04530Mf.threadCpuMap;
                Integer valueOf = Integer.valueOf(parseInt);
                if (hashMap.containsKey(valueOf)) {
                    Object obj3 = c04530Mf.threadCpuMap.get(valueOf);
                    C65054Vlt.A16(obj3);
                    ((C07R) ((Pair) obj3).second).A0A(c07r);
                } else {
                    c04530Mf.threadCpuMap.put(valueOf, new Pair(obj, c07r));
                }
            } catch (NumberFormatException e) {
                C0Kq.A00(A00, AnonymousClass002.A0P("Thread Id is not an integer: ", entry.getKey()), e);
            }
        }
        return true;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C04530Mf();
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ boolean A03(AbstractC10060gs abstractC10060gs) {
        return A00((C04530Mf) abstractC10060gs);
    }
}
