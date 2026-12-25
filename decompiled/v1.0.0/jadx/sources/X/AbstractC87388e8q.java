package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87388e8q {
    public static final AtomicLong A01 = new AtomicLong();
    public static final ConcurrentHashMap A00 = C5N9.A15();

    public static final C85201dUN A00(C85146dTR c85146dTR, C86149dk6 c86149dk6, C84888dP8 c84888dP8, Integer num, long j, long j2, long j3) {
        long j4 = c84888dP8.A01;
        String str = c84888dP8.A05;
        long A0H = AbstractC81186cHq.A0H(j2);
        C85201dUN c85201dUN = new C85201dUN();
        c85201dUN.A04 = num;
        c85201dUN.A02 = j;
        c85201dUN.A01 = j3;
        c85201dUN.A00 = j4;
        c85201dUN.A03 = A0H;
        c85201dUN.A05 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ReentrantLock reentrantLock = c84888dP8.A08;
        reentrantLock.lock();
        try {
            if (AnonymousClass002.A0v((c84888dP8.A00 > 0L ? 1 : (c84888dP8.A00 == 0L ? 0 : -1)))) {
                ReentrantLock reentrantLock2 = c86149dk6.A02;
                if (reentrantLock2.tryLock()) {
                    try {
                        if (c86149dk6.A03 == c84888dP8) {
                            c86149dk6.A03 = null;
                            A00.remove(c85146dTR, c86149dk6);
                        }
                    } finally {
                        reentrantLock2.unlock();
                    }
                }
            }
            return c85201dUN;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final C84888dP8 A01(C84534dId c84534dId) {
        C84888dP8 c84888dP8;
        C86149dk6 c86149dk6 = (C86149dk6) A00.get(c84534dId.A01);
        if (c86149dk6 == null || (c84888dP8 = c86149dk6.A03) == null || c84888dP8.A01 != c84534dId.A00) {
            return null;
        }
        return c84888dP8;
    }

    public static final Long A02(C84534dId c84534dId) {
        C84888dP8 A012 = A01(c84534dId);
        Long l = null;
        if (A012 == null) {
            return null;
        }
        ReentrantLock reentrantLock = A012.A08;
        reentrantLock.lock();
        try {
            if (A012.A00 == 0 && A01(c84534dId) == A012) {
                long j = A012.A04 + 1;
                A012.A04 = j;
                l = Long.valueOf(j);
            }
            return l;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final String A03(C87361e8F c87361e8F) {
        String str = "<unknown-source>";
        try {
            List A012 = C87287e6O.A01(c87361e8F);
            ArrayList A0w = AbstractC213719y.A0w(A012);
            Iterator it = A012.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC27618Dvy.A0a(it).getAbsolutePath());
            }
            List A18 = AbstractC65056Vlv.A18(A0w);
            if (A18.isEmpty()) {
                return "<unknown-source>";
            }
            str = C3B7.A03("\n", A18);
            return str;
        } catch (Throwable unused) {
            return str;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r2.isEmpty() != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04() {
        long nanoTime = System.nanoTime() - 300000000000L;
        ConcurrentHashMap concurrentHashMap = A00;
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            C86149dk6 c86149dk6 = (C86149dk6) A1B.getValue();
            ReentrantLock reentrantLock = c86149dk6.A02;
            if (reentrantLock.tryLock()) {
                try {
                    ArrayList arrayList = c86149dk6.A00;
                    Iterator A10 = AbstractC213519w.A10(arrayList);
                    while (A10.hasNext()) {
                        if (((WeakReference) A10.next()).get() == null) {
                            A10.remove();
                        }
                    }
                    C84888dP8 c84888dP8 = c86149dk6.A03;
                    if (c84888dP8 != null) {
                        if (c84888dP8.A08.tryLock()) {
                            try {
                                long j = c84888dP8.A00;
                                boolean z = false;
                                if (1 <= j && j <= nanoTime) {
                                    z = true;
                                }
                                if (z) {
                                    c86149dk6.A03 = null;
                                    concurrentHashMap.remove(key, c86149dk6);
                                }
                            } finally {
                            }
                        }
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
        }
    }

    public static final void A05(C84534dId c84534dId) {
        C84888dP8 A012 = A01(c84534dId);
        if (A012 != null) {
            ReentrantLock reentrantLock = A012.A08;
            reentrantLock.lock();
            try {
                A012.A09 = null;
                A012.A00 = System.nanoTime();
                A012.A07.signalAll();
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public static final void A06(C84534dId c84534dId, long j) {
        C84888dP8 A012 = A01(c84534dId);
        if (A012 != null) {
            ReentrantLock reentrantLock = A012.A08;
            reentrantLock.lock();
            try {
                A012.A02 = Math.max(A012.A02, j);
                A012.A07.signalAll();
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
