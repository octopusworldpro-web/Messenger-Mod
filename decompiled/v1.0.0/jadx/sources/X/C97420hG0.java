package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hG0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97420hG0 {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C98247hby A04;
    public InterfaceC101297ikL A05;
    public Function1 A06;
    public volatile boolean A07;

    public static final void A00(C98158hZZ c98158hZZ) {
        long j = c98158hZZ.A0Y;
        long A08 = c98158hZZ.A08();
        long min = Math.min(j, A08);
        long A09 = c98158hZZ.A09();
        if (min != Long.MAX_VALUE && min < A09) {
            long min2 = Math.min(A08, c98158hZZ.A0b);
            long j2 = c98158hZZ.A0Z;
            long max = Math.max(c98158hZZ.A0J != Long.MIN_VALUE ? c98158hZZ.A0K : Long.MIN_VALUE, c98158hZZ.A0M != Long.MIN_VALUE ? c98158hZZ.A0L : Long.MIN_VALUE);
            long j3 = c98158hZZ.A0a;
            if (max != Long.MIN_VALUE) {
                min2 = Math.min(min2, j3);
            } else {
                j2 = Math.min(j2, j3);
            }
            min = Math.min(j2, min2 != Long.MAX_VALUE ? Math.max(min2, A09) : Long.MAX_VALUE);
        }
        c98158hZZ.A0k = min;
    }

    public final long A01() {
        C98247hby c98247hby = this.A04;
        int i = c98247hby.A00;
        long j = Long.MAX_VALUE;
        for (int i2 = 0; i2 < i; i2++) {
            j = Math.min(j, C98247hby.A01(c98247hby, i2).A0k);
        }
        return j;
    }

    public final void A02() {
        long A01 = A01();
        if (A01 == Long.MAX_VALUE || A01 >= this.A03) {
            return;
        }
        int i = this.A00 + 1;
        this.A00 = i;
        this.A03 = A01;
        this.A01 = i;
        this.A02 = A01;
        this.A07 = true;
    }

    public final void A03(C97636hKm c97636hKm, Object obj) {
        long j;
        boolean A1V = AbstractC213719y.A1V(obj, c97636hKm);
        if (this.A07) {
            final C2MW c2mw = new C2MW();
            synchronized (obj) {
                c2mw.element = this.A01;
                j = this.A02;
                this.A07 = A1V;
            }
            if (c2mw.element != 0) {
                long uptimeMillis = SystemClock.uptimeMillis();
                this.A05.GCq(new Runnable() { // from class: X.iGi
                    public static final String __redex_internal_original_name = "WakeScheduler$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC45133MnC.A1W(C97420hG0.this.A06, c2mw.element);
                    }
                }, Math.max(0L, j - uptimeMillis));
            }
        }
    }
}
