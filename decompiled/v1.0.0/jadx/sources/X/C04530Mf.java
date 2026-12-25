package X;

import android.util.Pair;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0Mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04530Mf extends AbstractC10060gs {
    public HashMap threadCpuMap = AnonymousClass001.A14();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public void A0A(C04530Mf c04530Mf) {
        C65054Vlt.A17(c04530Mf, 0);
        this.threadCpuMap = c04530Mf.threadCpuMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C04530Mf A08(C04530Mf c04530Mf, C04530Mf c04530Mf2) {
        if (c04530Mf2 == null) {
            c04530Mf2 = new C04530Mf();
        }
        if (c04530Mf == null) {
            c04530Mf2.A0A(this);
        } else {
            java.util.Set keySet = c04530Mf2.threadCpuMap.keySet();
            java.util.Set keySet2 = this.threadCpuMap.keySet();
            C65054Vlt.A0r(keySet2);
            keySet.retainAll(keySet2);
            for (Object obj : this.threadCpuMap.entrySet()) {
                C65054Vlt.A0r(obj);
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                C65054Vlt.A0r(key);
                int intValue = ((Number) key).intValue();
                Object obj2 = ((Pair) entry.getValue()).first;
                C07R c07r = (C07R) ((Pair) entry.getValue()).second;
                HashMap hashMap = c04530Mf2.threadCpuMap;
                Integer valueOf = Integer.valueOf(intValue);
                if (!hashMap.containsKey(valueOf)) {
                    c04530Mf2.threadCpuMap.put(valueOf, new Pair(obj2, new C07R()));
                }
                Object obj3 = c04530Mf2.threadCpuMap.get(valueOf);
                if (obj3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C07R c07r2 = (C07R) ((Pair) obj3).second;
                if (c04530Mf.threadCpuMap.containsKey(valueOf)) {
                    Object obj4 = c04530Mf.threadCpuMap.get(valueOf);
                    C65054Vlt.A16(obj4);
                    c07r.A08((C07R) ((Pair) obj4).second, c07r2);
                } else {
                    C65054Vlt.A16(c07r);
                    c07r2.A0A(c07r);
                }
            }
        }
        return c04530Mf2;
    }

    private void A02(C04530Mf c04530Mf, C04530Mf c04530Mf2) {
        if (c04530Mf2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        java.util.Set keySet = c04530Mf2.threadCpuMap.keySet();
        java.util.Set keySet2 = this.threadCpuMap.keySet();
        C65054Vlt.A0r(keySet2);
        keySet.retainAll(keySet2);
        Iterator A17 = AnonymousClass001.A17(this.threadCpuMap);
        while (A17.hasNext()) {
            Object next = A17.next();
            C65054Vlt.A0r(next);
            Map.Entry entry = (Map.Entry) next;
            if (c04530Mf2.threadCpuMap.containsKey(entry.getKey())) {
                Object key = entry.getKey();
                C65054Vlt.A0r(key);
                Object obj = c04530Mf2.threadCpuMap.get(Integer.valueOf(AnonymousClass001.A00(key)));
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C07R c07r = (C07R) ((Pair) obj).second;
                Object obj2 = ((Pair) entry.getValue()).second;
                C65054Vlt.A0q(obj2);
                c07r.A0A((C07R) obj2);
            } else {
                AnonymousClass002.A0r(c04530Mf2.threadCpuMap, entry);
            }
        }
        if (c04530Mf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Iterator A172 = AnonymousClass001.A17(c04530Mf.threadCpuMap);
        while (A172.hasNext()) {
            Object next2 = A172.next();
            C65054Vlt.A0r(next2);
            Map.Entry entry2 = (Map.Entry) next2;
            Object key2 = entry2.getKey();
            C65054Vlt.A0r(key2);
            int A00 = AnonymousClass001.A00(key2);
            HashMap hashMap = c04530Mf2.threadCpuMap;
            Integer valueOf = Integer.valueOf(A00);
            if (hashMap.containsKey(valueOf)) {
                Object obj3 = c04530Mf2.threadCpuMap.get(valueOf);
                C65054Vlt.A16(obj3);
                C07R c07r2 = (C07R) ((Pair) obj3).second;
                c07r2.A09((C07R) ((Pair) entry2.getValue()).second, c07r2);
            } else {
                AnonymousClass002.A0r(c04530Mf2.threadCpuMap, entry2);
            }
        }
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C04530Mf c04530Mf = (C04530Mf) abstractC10060gs2;
        A02((C04530Mf) abstractC10060gs, c04530Mf);
        return c04530Mf;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return C65054Vlt.areEqual(this.threadCpuMap, ((C04530Mf) obj).threadCpuMap);
    }

    public int hashCode() {
        return this.threadCpuMap.hashCode();
    }

    public String toString() {
        return AnonymousClass001.A0k(" }", AnonymousClass001.A0v(this.threadCpuMap, "ThreadCpuMetrics{ "));
    }
}
