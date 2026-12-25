package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.17Z, reason: invalid class name */
/* loaded from: classes.dex */
public final class C17Z {
    public int A00;
    public int A01;
    public long A03;
    public final C07G A06;
    public final java.util.Map A04 = new ConcurrentHashMap();
    public final java.util.Set A05 = AnonymousClass001.A15();
    public int A02 = 80;

    private synchronized void A02(C17Y c17y, int i, int i2, long j, long j2, boolean z, boolean z2) {
        c17y.A01++;
        c17y.A02 = i;
        c17y.A0A = z;
        c17y.A09 = z2;
        long j3 = c17y.A06;
        c17y.A03 = 0;
        c17y.A00 = 0;
        c17y.A04 = j;
        c17y.A05 = j;
        c17y.A07 = 0L;
        c17y.A08 = 0L;
        A04(this, i, i2, j, j3, j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0032, code lost:
    
        if (r6.A03 > r8.A00) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A05(C17Z c17z, int i, int i2, long j, long j2, boolean z) {
        boolean z2;
        synchronized (c17z) {
            C17Y A01 = c17z.A01(i);
            if (A01.A03 == 0) {
                c17z.A02(A01, i, i2, j, j2, z, false);
            }
            if (A01.A09) {
                if (!c17z.A07(A01)) {
                    A03(A01, c17z);
                    z2 = false;
                    c17z.A02(A01, i, i2, j, j2, z, z2);
                }
            } else if (c17z.A07(A01)) {
                z2 = true;
                c17z.A02(A01, i, i2, j, j2, z, z2);
            }
            A01.A03++;
            java.util.Set set = c17z.A05;
            if (set.size() > 10000) {
                set.clear();
            }
        }
    }

    public static synchronized boolean A08(C17Z c17z, int i, int i2) {
        synchronized (c17z) {
            if (c17z.A05.contains(C0PJ.A0A(i, i2, "_"))) {
                return false;
            }
            return c17z.A07(c17z.A01(i));
        }
    }

    @NeverInline
    public static long A00(String str) {
        return ((str == null ? 0 : str.length()) * 4) + 12;
    }

    private C17Y A01(int i) {
        java.util.Map map = this.A04;
        Integer valueOf = Integer.valueOf(i);
        C17Y c17y = (C17Y) map.get(valueOf);
        if (c17y != null) {
            return c17y;
        }
        C17Y c17y2 = new C17Y();
        map.put(valueOf, c17y2);
        return c17y2;
    }

    public static synchronized void A03(C17Y c17y, C17Z c17z) {
        synchronized (c17z) {
            StringBuilder A0x = AnonymousClass001.A0x("{\"start_count\":");
            A0x.append(c17y.A03);
            A0x.append(",\"event_count\":");
            A0x.append(c17y.A00);
            A0x.append(",\"sum_size\":");
            A0x.append(c17y.A08);
            A0x.append(",\"sum_duration_ms\":");
            A0x.append(c17y.A07 / 1000000);
            String A0T = AnonymousClass002.A0T(A0x);
            int i = c17y.A01;
            C07G c07g = c17z.A06;
            C07G.A01(c07g, c17y.A02, i, i, 0, c17y.A04, c17y.A0A, false, true);
            C07G.A02(c07g, "summary", A0T, c17y.A02, i, i, c17y.A04, (short) 0, c17y.A0A);
            C07G.A00(c07g, c17y.A02, i, i, 0, 0, c17y.A05, (short) 0, c17y.A0A, false, true);
        }
    }

    private boolean A07(C17Y c17y) {
        if (c17y.A00 > this.A00) {
            return false;
        }
        long j = c17y.A05 - c17y.A04;
        if (j / 1000000 <= this.A03) {
            return c17y.A03 <= this.A01 ? c17y.A09 : ((double) c17y.A08) / (((double) (Math.abs(j) / 1000000)) + 1.0d) > ((double) this.A02);
        }
        return false;
    }

    public boolean A09(int i, int i2, long j, long j2, boolean z) {
        A04(this, i, i2, j, 32L, j2);
        A05(this, i, i2, j, j2, z);
        if (A08(this, i, i2)) {
            return true;
        }
        this.A05.add(C0PJ.A0A(i, i2, "_"));
        return false;
    }

    @NeverInline
    public C17Z(C07G c07g) {
        this.A06 = c07g;
    }

    public static void A04(C17Z c17z, int i, int i2, long j, long j2, long j3) {
        C17Y A01 = c17z.A01(i);
        if (A01.A09 && c17z.A05.contains(C0PJ.A0A(i, i2, "_"))) {
            return;
        }
        A01.A05 = j;
        A01.A06 = j2;
        A01.A08 += j2;
        A01.A07 += j3;
        A01.A00++;
    }

    public static void A06(C17Z c17z, C18b c18b, long j) {
        C17Y A01 = c17z.A01(c18b.getMarkerId());
        if (A01.A09 && c17z.A05.contains(C0PJ.A0A(c18b.getMarkerId(), c18b.CEI(), "_"))) {
            return;
        }
        long Cc7 = c18b.Cc7();
        long Bl0 = c18b.Bl0();
        A01.A05 = Cc7;
        A01.A06 = j;
        A01.A08 += j;
        A01.A07 += Bl0;
        A01.A00++;
    }
}
