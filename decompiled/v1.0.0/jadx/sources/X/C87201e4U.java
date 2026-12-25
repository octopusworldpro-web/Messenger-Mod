package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* renamed from: X.e4U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87201e4U {
    public static final C0T4 A06;
    public static final C0T4 A07;
    public InterfaceC91854fSQ A00;
    public String A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public AtomicLong A04;
    public AtomicReference A05;

    static {
        Integer num = C0PC.A01;
        A06 = C0T0.A00(num, new C4AV(11));
        A07 = C0T0.A00(num, new C4AV(12));
    }

    public static final String A00(java.util.Map map) {
        java.util.Set set = (java.util.Set) A07.getValue();
        HashMap A14 = AnonymousClass001.A14();
        for (Object obj : set) {
            if (map.containsKey(obj)) {
                A14.put(obj, map.get(obj));
            }
        }
        return AbstractC213519w.A0u(new JSONObject(A14));
    }

    public static final void A01(C87201e4U c87201e4U, String str, java.util.Map map) {
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(c87201e4U.A02);
        if (map != null) {
            A14.putAll(map);
        }
        A14.put("ev_cnt", String.valueOf(c87201e4U.A04.getAndIncrement()));
        String A00 = C4NA.A00(326);
        java.util.Set set = (java.util.Set) A06.getValue();
        HashMap A142 = AnonymousClass001.A14();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            Object obj = A1B.first;
            boolean A1T = AnonymousClass001.A1T(A1B.second);
            if (A14.containsKey(obj)) {
                A142.put(obj, A14.get(obj));
            }
            if (A1T) {
                A14.remove(obj);
            }
        }
        C5NA.A1O(A142, A00, A14);
        InterfaceC91854fSQ interfaceC91854fSQ = c87201e4U.A00;
        if (interfaceC91854fSQ != null) {
            interfaceC91854fSQ.logEvent(str, A14);
        }
    }

    public void A02(java.util.Map map) {
        AbstractC02420Ci.A05("MediaPlayerLogger.logSeek", 596093765);
        try {
            HashMap A14 = AnonymousClass001.A14();
            A14.putAll(map);
            A14.put("seek_stats", A00(A14));
            A01(this, AbstractC213419v.A00(2767), A14);
            AbstractC02420Ci.A00(1332155743);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1124389150);
            throw th;
        }
    }
}
