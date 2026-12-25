package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.hX0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98071hX0 {
    public static final long A0H = Double.doubleToRawLongBits(-1.0d);
    public final AtomicLong A00;
    public final AtomicLong A03;
    public final AtomicLong A05;
    public final AtomicLong A08;
    public final AtomicLong A09;
    public final AtomicLong A0C;
    public final AtomicLong A0E;
    public final AtomicLong A0F;
    public final AtomicLong A06 = AbstractC81184cHo.A11(0);
    public final AtomicLong A07 = AbstractC81184cHo.A11(0);
    public final AtomicLong A0A = AbstractC81184cHo.A11(0);
    public final AtomicLong A0B = AbstractC81184cHo.A11(0);
    public final AtomicLong A0G = AbstractC81184cHo.A11(0);
    public final AtomicLong A01 = AbstractC81184cHo.A11(0);
    public final AtomicLong A02 = AbstractC81184cHo.A11(0);
    public final AtomicLong A04 = AbstractC81184cHo.A11(0);
    public final AtomicLong A0D = AbstractC81184cHo.A11(0);

    public C98071hX0() {
        long j = A0H;
        this.A0F = AbstractC81184cHo.A11(j);
        this.A00 = AbstractC81184cHo.A11(j);
        this.A09 = AbstractC81184cHo.A11(j);
        this.A03 = AbstractC81184cHo.A11(j);
        this.A0C = AbstractC81186cHq.A0v();
        this.A05 = AbstractC81184cHo.A11(-1L);
        this.A0E = AbstractC81184cHo.A11(-1L);
        this.A08 = AbstractC81184cHo.A11(-1L);
    }

    public static final long A00(double d) {
        return (Math.abs(d) > Double.MAX_VALUE || d < 0.0d) ? A0H : Double.doubleToRawLongBits(d);
    }

    public final void A01(int i, long j, boolean z) {
        long j2;
        this.A0A.incrementAndGet();
        if (i < 0) {
            this.A0B.incrementAndGet();
        } else if (i > 0) {
            this.A01.addAndGet(i);
        }
        if (z) {
            this.A0G.incrementAndGet();
        }
        AtomicLong atomicLong = this.A04;
        do {
            j2 = atomicLong.get();
            if (j <= j2) {
                return;
            }
        } while (!atomicLong.compareAndSet(j2, j));
    }

    public final void A02(long j, boolean z, boolean z2) {
        long j2;
        this.A06.incrementAndGet();
        if (!z) {
            this.A07.incrementAndGet();
        }
        if (z2) {
            this.A0G.incrementAndGet();
        }
        AtomicLong atomicLong = this.A02;
        do {
            j2 = atomicLong.get();
            if (j <= j2) {
                return;
            }
        } while (!atomicLong.compareAndSet(j2, j));
    }
}
