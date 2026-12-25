package X;

import android.os.Handler;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98218hbG {
    public long A00;
    public long A01;
    public Handler A02;
    public C96842h42 A03;
    public Object A04;
    public Runnable A05;
    public LinkedHashMap A06;
    public List A07;
    public Executor A08;
    public ScheduledExecutorService A09;
    public AtomicInteger A0A;
    public boolean A0B;
    public boolean A0C;

    public static final long A00(C98218hbG c98218hbG, int i, long j) {
        long max;
        long A0A = AbstractC57876Sfv.A0A((j > 0L ? 1 : (j == 0L ? 0 : -1)), j);
        synchronized (c98218hbG.A04) {
            if (c98218hbG.A0B) {
                max = C99028hvP.A00(A0A, c98218hbG.A00);
            } else {
                LinkedHashMap linkedHashMap = c98218hbG.A06;
                Integer valueOf = Integer.valueOf(i);
                linkedHashMap.remove(valueOf);
                Iterator A18 = AnonymousClass001.A18(linkedHashMap);
                long j2 = A0A;
                while (A18.hasNext()) {
                    long j3 = ((C95765gkO) AbstractC213619x.A0U(A18)).A00;
                    j2 = j3 > Long.MAX_VALUE - j2 ? Long.MAX_VALUE : j2 + j3;
                }
                long j4 = c98218hbG.A00;
                long A00 = C99028hvP.A00(j2, j4);
                long uptimeMillis = SystemClock.uptimeMillis();
                Handler handler = c98218hbG.A02;
                if (handler == null) {
                    C95765gkO c95765gkO = new C95765gkO();
                    c95765gkO.A02 = uptimeMillis;
                    c95765gkO.A01 = Long.MAX_VALUE;
                    c95765gkO.A00 = A0A;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    linkedHashMap.put(valueOf, c95765gkO);
                    A02(c98218hbG);
                    return A00;
                }
                Iterator A182 = AnonymousClass001.A18(linkedHashMap);
                while (A182.hasNext()) {
                    C95765gkO c95765gkO2 = (C95765gkO) AbstractC213619x.A0U(A182);
                    long j5 = c95765gkO2.A02;
                    long j6 = A00;
                    if (A00 < 0) {
                        j6 = 0;
                    }
                    long j7 = j6 > Long.MAX_VALUE - j5 ? Long.MAX_VALUE : j5 + j6;
                    if (j7 > c95765gkO2.A01) {
                        c95765gkO2.A01 = j7;
                    }
                }
                if (A00 < 0) {
                    A00 = 0;
                }
                long j8 = A00 > Long.MAX_VALUE - uptimeMillis ? Long.MAX_VALUE : uptimeMillis + A00;
                C95765gkO c95765gkO3 = new C95765gkO();
                c95765gkO3.A02 = uptimeMillis;
                c95765gkO3.A01 = j8;
                c95765gkO3.A00 = A0A;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(valueOf, c95765gkO3);
                A02(c98218hbG);
                A01(handler, c98218hbG);
                max = Math.max(j4, 180000L);
            }
            return max;
        }
    }

    public static final void A01(Handler handler, C98218hbG c98218hbG) {
        Iterator A0d = C65054Vlt.A0d(c98218hbG.A06);
        if (!A0d.hasNext()) {
            handler.removeCallbacks(c98218hbG.A05);
            c98218hbG.A01 = Long.MAX_VALUE;
            return;
        }
        Long valueOf = Long.valueOf(((C95765gkO) A0d.next()).A01);
        while (A0d.hasNext()) {
            Long valueOf2 = Long.valueOf(((C95765gkO) A0d.next()).A01);
            if (valueOf.compareTo(valueOf2) > 0) {
                valueOf = valueOf2;
            }
        }
        long j = c98218hbG.A01;
        long longValue = valueOf.longValue();
        if (longValue != j) {
            Runnable runnable = c98218hbG.A05;
            handler.removeCallbacks(runnable);
            c98218hbG.A01 = longValue;
            handler.postAtTime(runnable, longValue);
        }
    }

    public static final void A02(C98218hbG c98218hbG) {
        boolean isEmpty = c98218hbG.A06.isEmpty();
        boolean z = !isEmpty;
        if (z != c98218hbG.A0C) {
            c98218hbG.A0C = z;
            AtomicInteger atomicInteger = c98218hbG.A0A;
            if (isEmpty) {
                if (atomicInteger != null) {
                    atomicInteger.decrementAndGet();
                }
            } else if (atomicInteger != null) {
                atomicInteger.incrementAndGet();
            }
        }
    }

    public static final void A03(C98218hbG c98218hbG, int i) {
        Handler handler = c98218hbG.A02;
        if (handler != null) {
            handler.post(new RunnableC99914iFo(c98218hbG, i));
        } else {
            c98218hbG.A08.execute(new RunnableC99915iFp(c98218hbG, i));
        }
    }

    public static final void A04(C98218hbG c98218hbG, Function0 function0) {
        synchronized (c98218hbG.A04) {
            if (!c98218hbG.A0B) {
                List list = c98218hbG.A07;
                if (list != null) {
                    list.add(function0);
                } else {
                    function0.invoke();
                }
            }
        }
    }

    public static final void A05(C98218hbG c98218hbG, Function0 function0, int i) {
        synchronized (c98218hbG.A04) {
            Handler handler = c98218hbG.A02;
            LinkedHashMap linkedHashMap = c98218hbG.A06;
            if (handler == null) {
                linkedHashMap.remove(Integer.valueOf(i));
            } else if (linkedHashMap.remove(Integer.valueOf(i)) != null) {
                A01(handler, c98218hbG);
            }
            A02(c98218hbG);
            A04(c98218hbG, function0);
        }
    }

    public final void A06() {
        synchronized (this.A04) {
            this.A0B = true;
            this.A07 = null;
            this.A06.clear();
            A02(this);
            this.A01 = Long.MAX_VALUE;
            Handler handler = this.A02;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
        }
    }
}
