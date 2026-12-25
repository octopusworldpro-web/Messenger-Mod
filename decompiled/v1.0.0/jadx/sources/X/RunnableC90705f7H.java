package X;

import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.f7H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90705f7H implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaCompositionPlayer$doSaveSpec$1";
    public final /* synthetic */ C84534dId A00;
    public final /* synthetic */ C84608dJs A01;
    public final /* synthetic */ C88464eU2 A02;
    public final /* synthetic */ Long A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90705f7H(C84534dId c84534dId, C84608dJs c84608dJs, C88464eU2 c88464eU2, Long l, boolean z) {
        this.A02 = c88464eU2;
        this.A01 = c84608dJs;
        this.A04 = z;
        this.A00 = c84534dId;
        this.A03 = l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007b, code lost:
    
        if (r2 <= r5.A03) goto L25;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        Integer num;
        Long l;
        String str2 = null;
        try {
            C88464eU2 c88464eU2 = this.A02;
            C84608dJs c84608dJs = this.A01;
            List list = c84608dJs.A01;
            boolean z = this.A04;
            EnumSet enumSet = C88464eU2.A1V;
            if (c88464eU2.A0n.A0K.A00.A02()) {
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1N(A0w, AbstractC27618Dvy.A0a(it).length());
                }
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    AnonymousClass001.A1N(A0w2, AbstractC27618Dvy.A0a(it2).lastModified());
                }
                str = c88464eU2.A0v;
                if (str == null || z || !C65054Vlt.areEqual(c88464eU2.A13, list) || !C65054Vlt.areEqual(c88464eU2.A11, A0w) || !C65054Vlt.areEqual(c88464eU2.A12, A0w2)) {
                    str = AbstractC85517dZX.A00.A03(c88464eU2.A0u, list);
                    c88464eU2.A13 = AbstractC65056Vlv.A19(list);
                    c88464eU2.A11 = A0w;
                    c88464eU2.A12 = A0w2;
                    c88464eU2.A0v = str;
                }
            } else {
                str = c88464eU2.A0u;
            }
            str2 = str;
            C84534dId c84534dId = this.A00;
            if (c84534dId == null || (l = this.A03) == null) {
                AbstractC85517dZX.A00.A05(c88464eU2.A0d.A06, str, c84608dJs.A00, true);
                num = C0PC.A00;
            } else {
                long longValue = l.longValue();
                AtomicLong atomicLong = AbstractC87388e8q.A01;
                C65054Vlt.A13(str);
                long j = c84534dId.A00;
                StringBuilder A0w3 = AnonymousClass001.A0w(str);
                A0w3.append("_committed_");
                A0w3.append(j);
                String A0Q = AnonymousClass002.A0Q("_", A0w3, longValue);
                C91101fF0 c91101fF0 = new C91101fF0(c84608dJs, c88464eU2, A0Q, 7);
                C86149dk6 c86149dk6 = (C86149dk6) AbstractC87388e8q.A00.get(c84534dId.A01);
                if (c86149dk6 == null) {
                    num = C0PC.A01;
                } else {
                    ReentrantLock reentrantLock = c86149dk6.A02;
                    reentrantLock.lock();
                    try {
                        C84888dP8 A01 = AbstractC87388e8q.A01(c84534dId);
                        if (A01 == null) {
                            num = C0PC.A01;
                        } else {
                            ReentrantLock reentrantLock2 = A01.A08;
                            reentrantLock2.lock();
                            try {
                                boolean z2 = longValue >= A01.A04;
                                reentrantLock2.unlock();
                                if (z2) {
                                    try {
                                        c91101fF0.invoke();
                                        reentrantLock2.lock();
                                        try {
                                            A01.A03 = Math.max(A01.A03, longValue);
                                            A01.A05 = A0Q;
                                            A01.A06.put(l, A0Q);
                                            A01.A07.signalAll();
                                            reentrantLock2.unlock();
                                            num = C0PC.A00;
                                        } catch (Throwable th) {
                                            reentrantLock2.unlock();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        AbstractC87388e8q.A06(c84534dId, longValue);
                                        throw th2;
                                    }
                                } else {
                                    num = C0PC.A01;
                                }
                            } catch (Throwable th3) {
                                reentrantLock2.unlock();
                                throw th3;
                            }
                        }
                        reentrantLock.unlock();
                    } catch (Throwable th4) {
                        reentrantLock.unlock();
                        throw th4;
                    }
                }
            }
            if (num == C0PC.A00) {
                C88464eU2.A0t(c88464eU2);
            }
        } catch (Throwable th5) {
            C88464eU2 c88464eU22 = this.A02;
            EnumSet enumSet2 = C88464eU2.A1V;
            c88464eU22.A1B.incrementAndGet();
            if (str2 == null) {
                C88464eU2.A09(c88464eU22);
            }
            C88464eU2.A0t(c88464eU22);
            C88464eU2.A0c(c88464eU22, "Failed to save media composition spec for media accuracy", th5);
        }
    }
}
