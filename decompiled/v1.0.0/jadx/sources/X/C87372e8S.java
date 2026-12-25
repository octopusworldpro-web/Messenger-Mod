package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87372e8S {
    public int A00;
    public C7QL A01;
    public Integer A02;
    public java.util.Set A03;
    public ConcurrentHashMap A04;
    public boolean A05;
    public volatile C86396dor A06;

    public static final ArrayList A00(C87372e8S c87372e8S, String str) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A18 = AnonymousClass001.A18(c87372e8S.A04);
        while (A18.hasNext()) {
            for (Object obj : (java.util.Set) AbstractC213619x.A0U(A18)) {
                if (((C88373eSR) obj).A0B(str)) {
                    A11.add(obj);
                }
            }
        }
        for (Object obj2 : c87372e8S.A03) {
            if (((C88373eSR) obj2).A0B(str)) {
                A11.add(obj2);
            }
        }
        return A11;
    }

    public static ReentrantLock A01(C87372e8S c87372e8S) {
        ReentrantLock reentrantLock = c87372e8S.A01.A02;
        reentrantLock.lock();
        return reentrantLock;
    }

    public static final void A02(C87372e8S c87372e8S, String str, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Set<C88373eSR> set = (java.util.Set) c87372e8S.A04.get(str);
        if (set != null) {
            for (C88373eSR c88373eSR : set) {
                A11.clear();
                c88373eSR.A06(A11);
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    list.add(C02460Cn.A00(c88373eSR, it.next()));
                }
            }
        }
    }

    public static final void A03(C87372e8S c87372e8S, String str, List list, List list2) {
        try {
            if (!list.isEmpty()) {
                AbstractC86784dw7.A00(list, KD9.A0v(486));
                A04(c87372e8S, str, list, false);
            }
            if (list2.isEmpty()) {
                return;
            }
            AbstractC86784dw7.A00(list2, C91148fFo.A00);
        } catch (Throwable th) {
            if (!list2.isEmpty()) {
                AbstractC86784dw7.A00(list2, C91148fFo.A00);
            }
            throw th;
        } finally {
            AbstractC86784dw7.A00(list2, C91149fFp.A00);
        }
    }

    public static final void A04(C87372e8S c87372e8S, String str, List list, boolean z) {
        if (list.isEmpty()) {
            return;
        }
        int i = 0;
        do {
            ReentrantLock A01 = A01(c87372e8S);
            try {
                C7QL c7ql = c87372e8S.A01;
                C65054Vlt.A17(str, 0);
                boolean containsKey = c7ql.A00.containsKey(str);
                if (containsKey != z) {
                    java.util.Set set = (java.util.Set) c87372e8S.A04.get(str);
                    if (set != null) {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            ((C88373eSR) it.next()).A07(list, containsKey);
                        }
                    }
                    c7ql.A04(list, containsKey);
                }
                if (containsKey == z) {
                    return;
                }
                if (containsKey) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        PUM pum = (PUM) it2.next();
                        if (!AbstractC86784dw7.A01(pum, KD9.A0v(483))) {
                            A11.add(pum);
                        }
                    }
                    if (!A11.isEmpty()) {
                        A01.lock();
                        java.util.Set set2 = (java.util.Set) c87372e8S.A04.get(str);
                        if (set2 != null) {
                            Iterator it3 = set2.iterator();
                            while (it3.hasNext()) {
                                ((C88373eSR) it3.next()).A07(A11, false);
                            }
                        }
                        c7ql.A04(A11, false);
                    }
                } else {
                    AbstractC86784dw7.A00(list, KD9.A0v(484));
                }
                i++;
                z = containsKey;
            } finally {
                A01.unlock();
            }
        } while (i < 4);
        AbstractC15760sp.A03("DownloadRegistry", "Ownership convergence hit %d steps for video %s", 4, str);
    }

    public static final void A05(C87372e8S c87372e8S, List list) {
        Object obj;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            C88373eSR c88373eSR = (C88373eSR) A1B.first;
            PUM pum = (PUM) A1B.second;
            if (!AbstractC86784dw7.A01(pum, KD9.A0v(485))) {
                ReentrantLock A01 = A01(c87372e8S);
                try {
                    Iterator it2 = c88373eSR.A02.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it2.next();
                            if (((C84682dLA) obj).A00 == pum) {
                                break;
                            }
                        }
                    }
                    C84682dLA c84682dLA = (C84682dLA) obj;
                    if (c84682dLA != null) {
                        c84682dLA.A02 = false;
                    }
                } finally {
                    A01.unlock();
                }
            }
        }
    }

    public static final void A06(Runnable runnable) {
        try {
            runnable.run();
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                AnonymousClass001.A1D();
            }
            AbstractC15760sp.A04("DownloadRegistry", e, "The queue's post-claim step threw, carrying on");
        }
    }

    public final C88373eSR A07(String str) {
        Object putIfAbsent;
        ReentrantLock A01 = A01(this);
        try {
            C88373eSR c88373eSR = new C88373eSR();
            c88373eSR.A00 = this;
            c88373eSR.A01 = str;
            c88373eSR.A03 = C0PC.A00;
            c88373eSR.A02 = AnonymousClass001.A12(1);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ConcurrentHashMap concurrentHashMap = this.A04;
            Object obj = concurrentHashMap.get(str);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = Collections.newSetFromMap(new WeakHashMap())))) != null) {
                obj = putIfAbsent;
            }
            ((java.util.Set) obj).add(c88373eSR);
            int i = this.A00 + 1;
            this.A00 = i;
            if (i >= 128) {
                this.A00 = 0;
                Iterator A18 = AnonymousClass001.A18(this.A04);
                while (A18.hasNext()) {
                    if (((java.util.Set) A18.next()).isEmpty()) {
                        A18.remove();
                    }
                }
            }
            return c88373eSR;
        } finally {
            A01.unlock();
        }
    }
}
