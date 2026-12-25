package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.1GC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1GC implements InterfaceC84524Io {
    public final int A00;
    public final int A01;
    public final C27Z A02;
    public final AtomicReferenceArray A05;
    public final int A06;
    public final C1G7 A07;
    public final AtomicLong A04 = new AtomicLong(0);
    public final AtomicLong A03 = new AtomicLong(0);

    public C1GC(C1G7 c1g7, int i, boolean z) {
        this.A01 = i;
        this.A07 = c1g7;
        int highestOneBit = i <= 1 ? 1 : Integer.highestOneBit(i - 1) << 1;
        this.A06 = highestOneBit;
        this.A00 = highestOneBit - 1;
        this.A05 = new AtomicReferenceArray(highestOneBit);
        this.A02 = z ? new C27Z(c1g7, i, highestOneBit) : null;
    }

    @Override // X.InterfaceC84524Io
    public void A72(C2T5 c2t5) {
        AtomicReferenceArray atomicReferenceArray;
        C2TA c2ta;
        AtomicLong atomicLong;
        AtomicLong atomicLong2 = this.A04;
        long andIncrement = atomicLong2.getAndIncrement();
        long j = this.A00;
        int i = (int) (andIncrement & j);
        C2TA c2ta2 = new C2TA(c2t5, andIncrement);
        do {
            atomicReferenceArray = this.A05;
            c2ta = (C2TA) atomicReferenceArray.get(i);
            atomicLong = this.A03;
            if (andIncrement < atomicLong.get()) {
                return;
            }
            if (c2ta != null && c2ta.A00 > andIncrement) {
                return;
            }
        } while (!AbstractC117225sW.A00(c2ta, c2ta2, atomicReferenceArray, i));
        if (andIncrement < atomicLong.get()) {
            AbstractC117225sW.A00(c2ta2, null, atomicReferenceArray, i);
            return;
        }
        C27Z c27z = this.A02;
        if (c27z != null) {
            long j2 = c2t5.A03;
            c27z.A02(j2, c2t5.A04.getBytes(C31D.A05).length, i);
            long j3 = atomicLong.get();
            if (andIncrement != j3) {
                long j4 = atomicLong2.get() - atomicLong.get();
                long j5 = this.A01;
                if (j4 < j5) {
                    if (andIncrement > j3) {
                        c27z.A02.compareAndSet(0L, j2);
                        return;
                    }
                    return;
                } else {
                    long max = Math.max(atomicLong.get(), atomicLong2.get() - j5);
                    C2TA c2ta3 = (C2TA) atomicReferenceArray.get((int) (max & j));
                    if (c2ta3 == null || c2ta3.A00 != max) {
                        return;
                    } else {
                        j2 = c2ta3.A01.A03;
                    }
                }
            }
            c27z.A02.set(j2);
        }
    }

    @Override // X.InterfaceC84524Io
    public List B6b() {
        long j = this.A04.get();
        AtomicLong atomicLong = this.A03;
        long j2 = atomicLong.get();
        int i = this.A01;
        if (i < 0) {
            i = 0;
        }
        C4BJ c4bj = j <= Long.MIN_VALUE ? C4BJ.A00 : new C4BJ(Math.max(j2, j - i), j - 1);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c4bj.iterator();
        while (it.hasNext()) {
            long A00 = ((YRA) it).A00();
            C2TA c2ta = (C2TA) this.A05.get((int) (A00 & this.A00));
            if (c2ta != null && c2ta.A00 == A00) {
                A11.add(c2ta);
            }
        }
        long j3 = atomicLong.get();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            if (((C2TA) obj).A00 >= j3) {
                A112.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A112);
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            A0w.add(((C2TA) it2.next()).A01);
        }
        return A0w;
    }

    @Override // X.InterfaceC84524Io
    public int Bdi() {
        long j = this.A04.get();
        AtomicLong atomicLong = this.A03;
        long j2 = atomicLong.get();
        int i = this.A01;
        int i2 = 0;
        if (i < 0) {
            i = 0;
        }
        for (long max = Math.max(j2, j - i); max < j; max++) {
            C2TA c2ta = (C2TA) this.A05.get((int) (max & this.A00));
            if (c2ta != null && c2ta.A00 == max && max >= atomicLong.get()) {
                i2++;
            }
        }
        return i2;
    }

    @Override // X.InterfaceC84524Io
    public void clear() {
        AtomicLong atomicLong;
        long j;
        long j2 = this.A04.get();
        do {
            atomicLong = this.A03;
            j = atomicLong.get();
            if (j2 <= j) {
                break;
            }
        } while (!atomicLong.compareAndSet(j, j2));
        long j3 = atomicLong.get();
        int i = this.A06;
        for (int i2 = 0; i2 < i; i2++) {
            AtomicReferenceArray atomicReferenceArray = this.A05;
            C2TA c2ta = (C2TA) atomicReferenceArray.get(i2);
            if (c2ta != null && c2ta.A00 < j3) {
                AbstractC117225sW.A00(c2ta, null, atomicReferenceArray, i2);
            }
        }
        C27Z c27z = this.A02;
        if (c27z != null) {
            c27z.A01();
        }
    }
}
