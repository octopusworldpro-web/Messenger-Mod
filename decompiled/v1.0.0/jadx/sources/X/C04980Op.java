package X;

import android.os.SystemClock;

/* renamed from: X.0Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04980Op {
    public static final C04980Op A02 = new C04980Op();
    public C04990Oq A00 = new C04990Oq();
    public long A01 = -1;

    public synchronized void A00(int i, boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.A01;
        long j2 = elapsedRealtime - j;
        C04990Oq c04990Oq = this.A00;
        c04990Oq.A00++;
        if (j < 0 || j2 > 14000) {
            c04990Oq.A03++;
        }
        if (z) {
            c04990Oq.A02 += i;
        } else {
            c04990Oq.A01 += i;
        }
        c04990Oq.A04 += j >= 0 ? Math.min(14000L, j2) : 14000L;
        this.A01 = elapsedRealtime;
    }
}
