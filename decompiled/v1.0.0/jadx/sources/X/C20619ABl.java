package X;

import androidx.media3.common.Timeline;

/* renamed from: X.ABl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20619ABl extends Timeline {
    public static final Object A07 = new Object();
    public static final C20550A8s A08;
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final C20604AAw A04;
    public final C20550A8s A05;
    public final boolean A06;

    static {
        C20597AAp c20597AAp = new C20597AAp();
        c20597AAp.A06 = "SinglePeriodTimeline";
        c20597AAp.A00 = android.net.Uri.EMPTY;
        A08 = c20597AAp.A00();
    }

    public C20619ABl(C20550A8s c20550A8s, long j, boolean z, boolean z2) {
        C20604AAw c20604AAw = z2 ? c20550A8s.A02 : null;
        this.A01 = -9223372036854775807L;
        this.A03 = -9223372036854775807L;
        this.A00 = j;
        this.A02 = j;
        this.A06 = z;
        this.A05 = c20550A8s;
        this.A04 = c20604AAw;
    }

    @Override // androidx.media3.common.Timeline
    public C20547A8p A0A(C20547A8p c20547A8p, int i, boolean z) {
        if (i < 0 || i >= 1) {
            throw new IndexOutOfBoundsException();
        }
        Object obj = z ? A07 : null;
        long j = this.A00;
        C20548A8q c20548A8q = C20548A8q.A01;
        c20547A8p.A04 = null;
        c20547A8p.A05 = obj;
        c20547A8p.A00 = 0;
        c20547A8p.A01 = j;
        c20547A8p.A02 = 0L;
        c20547A8p.A03 = c20548A8q;
        c20547A8p.A06 = false;
        return c20547A8p;
    }
}
