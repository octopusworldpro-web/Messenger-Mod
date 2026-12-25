package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mqp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45344Mqp {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public ConcurrentHashMap A03;
    public AtomicLong A04;

    public static final C51831PmS A00(C45344Mqp c45344Mqp) {
        return (C51831PmS) AbstractC213519w.A0l(c45344Mqp.A00);
    }

    public static final C51833PmV A01(C45344Mqp c45344Mqp) {
        return (C51833PmV) AbstractC213519w.A0l(c45344Mqp.A01);
    }

    public static final C45339Mqk A02(C45344Mqp c45344Mqp) {
        return (C45339Mqk) AbstractC213519w.A0l(c45344Mqp.A02);
    }

    public static final void A03(C45344Mqp c45344Mqp) {
        Object next;
        while (true) {
            ConcurrentHashMap concurrentHashMap = c45344Mqp.A03;
            if (concurrentHashMap.size() <= 16) {
                return;
            }
            C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(new C71921Yr3(13), new C3C9(C5N9.A14(concurrentHashMap), 1)));
            if (c34871qv.hasNext()) {
                next = c34871qv.next();
                if (c34871qv.hasNext()) {
                    long j = ((C45347Mqs) ((Map.Entry) next).getValue()).A00;
                    do {
                        Object next2 = c34871qv.next();
                        long j2 = ((C45347Mqs) ((Map.Entry) next2).getValue()).A00;
                        if (j > j2) {
                            next = next2;
                            j = j2;
                        }
                    } while (c34871qv.hasNext());
                }
            } else {
                next = null;
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry == null) {
                return;
            } else {
                concurrentHashMap.remove(entry.getKey(), entry.getValue());
            }
        }
    }

    public static final void A04(C45344Mqp c45344Mqp, String str, Function0 function0) {
        boolean z;
        Integer num = C0PC.A01;
        while (true) {
            ConcurrentHashMap concurrentHashMap = c45344Mqp.A03;
            C45347Mqs c45347Mqs = (C45347Mqs) concurrentHashMap.get(str);
            if (c45347Mqs != null && c45347Mqs.A01 == num) {
                z = false;
                break;
            }
            C45347Mqs c45347Mqs2 = new C45347Mqs(c45344Mqp.A04.incrementAndGet(), num);
            if (c45347Mqs == null) {
                if (concurrentHashMap.putIfAbsent(str, c45347Mqs2) == null) {
                    break;
                }
            } else if (concurrentHashMap.replace(str, c45347Mqs, c45347Mqs2)) {
                break;
            }
        }
        z = true;
        A03(c45344Mqp);
        if (z) {
            function0.invoke();
        }
    }
}
