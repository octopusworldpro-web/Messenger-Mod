package X;

import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.TreeSet;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4X2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4X2 implements InterfaceC03880Jb {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public int A04;
    public int A05;
    public long A06;
    public final HashMap A07 = new HashMap();
    public final TreeSet A08;
    public final ReentrantLock A09;
    public final Function0 A0A;

    public C4X2(Function0 function0) {
        this.A0A = function0;
        final C1014751x c1014751x = new C1014751x(3);
        this.A08 = new TreeSet(new Comparator() { // from class: X.4X3
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int compare = c1014751x.compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                Comparable comparable = (Comparable) ((C02460Cn) obj).second;
                Object obj3 = ((C02460Cn) obj2).second;
                if (comparable == null) {
                    return obj3 == null ? 0 : -1;
                }
                if (obj3 == null) {
                    return 1;
                }
                return comparable.compareTo(obj3);
            }
        });
        this.A00 = -1L;
        this.A09 = new ReentrantLock();
    }

    public static final void A00(C4X2 c4x2, long j) {
        long j2 = j - 70000;
        Iterator it = c4x2.A08.iterator();
        if (it != null) {
            while (it.hasNext()) {
                Object next = it.next();
                if (next == null) {
                    C65054Vlt.A19(next, "INVOKE_RETURN");
                } else {
                    C02460Cn c02460Cn = (C02460Cn) next;
                    long longValue = ((Number) c02460Cn.first).longValue();
                    long longValue2 = ((Number) c02460Cn.second).longValue();
                    if (longValue >= j2) {
                        return;
                    }
                    HashMap hashMap = c4x2.A07;
                    Long valueOf = Long.valueOf(longValue2);
                    if (hashMap.containsKey(valueOf)) {
                        it.remove();
                        long j3 = longValue + 70000;
                        if (hashMap.remove(valueOf) != null) {
                            long j4 = c4x2.A01;
                            long j5 = c4x2.A00;
                            long j6 = j3 - j5;
                            if (j6 < 0) {
                                j6 = 0;
                            }
                            c4x2.A01 = j4 + j6;
                            c4x2.A00 = Math.max(j5, j3);
                        }
                    } else {
                        it.remove();
                    }
                }
            }
            return;
        }
        C65054Vlt.A19(it, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A01(long j, long j2) {
        ReentrantLock reentrantLock = this.A09;
        reentrantLock.lock();
        try {
            A00(this, j2);
            HashMap hashMap = this.A07;
            Long valueOf = Long.valueOf(j);
            if (!hashMap.containsKey(valueOf)) {
                if (hashMap.isEmpty()) {
                    long j3 = this.A00;
                    if (j3 < 0 || j2 > j3 + 14000) {
                        this.A05++;
                    }
                    if (j3 > 0) {
                        long j4 = this.A06;
                        long min = Math.min(j2 - j3, 14000L);
                        this.A06 = j4 + (min >= 0 ? min : 0L);
                    }
                } else {
                    long j5 = this.A01;
                    long j6 = j2 - this.A00;
                    this.A01 = j5 + (j6 >= 0 ? j6 : 0L);
                }
                this.A04++;
                hashMap.put(valueOf, new C4X4(j2));
                this.A08.add(new C02460Cn(Long.valueOf(j2), valueOf));
                this.A00 = Math.max(this.A00, j2);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC03880Jb
    public boolean DRQ(C015307w c015307w) {
        ReentrantLock reentrantLock = this.A09;
        reentrantLock.lock();
        try {
            long longValue = ((Number) ((C1013751l) this.A0A).invoke()).longValue();
            A00(this, longValue);
            long j = this.A01;
            long j2 = this.A06;
            boolean isEmpty = this.A07.isEmpty();
            long j3 = this.A00;
            if (!isEmpty) {
                long j4 = longValue - j3;
                if (j4 < 0) {
                    j4 = 0;
                }
                j += j4;
            } else if (j3 > 0) {
                long j5 = longValue - j3;
                if (j5 < 0) {
                    j5 = 0;
                }
                j2 += Math.min(j5, 14000L);
            }
            int i = (int) (j / 1000);
            c015307w.ligerFullPowerTimeS = i;
            int i2 = (int) (j2 / 1000);
            c015307w.ligerLowPowerTimeS = i2;
            c015307w.ligerTxBytes = this.A03;
            c015307w.ligerRxBytes = this.A02;
            c015307w.ligerRequestCount = this.A04;
            c015307w.ligerWakeupCount = this.A05;
            c015307w.mqttFullPowerTimeS = 0;
            c015307w.mqttLowPowerTimeS = 0;
            c015307w.mqttTxBytes = 0L;
            c015307w.mqttRxBytes = 0L;
            c015307w.mqttRequestCount = 0;
            c015307w.mqttWakeupCount = 0;
            c015307w.proxygenActiveRadioTimeS = i;
            c015307w.proxygenTailRadioTimeS = i2;
            reentrantLock.unlock();
            return true;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
