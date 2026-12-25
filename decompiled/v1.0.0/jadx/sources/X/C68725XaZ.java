package X;

import android.view.Choreographer;

/* renamed from: X.XaZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68725XaZ {
    public int A00;
    public int A01;
    public Choreographer.FrameCallback A02;
    public Choreographer A03;
    public XBN A04;
    public C68462XLh A05;
    public C21169Aag A06;
    public Integer A07;
    public C0T4 A08;

    public static final int A00(C68725XaZ c68725XaZ, int i) {
        int i2 = c68725XaZ.A04.A00.A02 - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        if (i < 0) {
            return 0;
        }
        return i > i2 ? i2 : i;
    }

    public static final C21169Aag A01(C68725XaZ c68725XaZ, float f, float f2, int i) {
        double max;
        if (i == A00(c68725XaZ, i)) {
            max = XRU.A00(0.0d, f, f2);
            if (max > 1000.0d) {
                max = 1000.0d;
            }
        } else {
            max = Math.max(20.943951023931955d, (f2 * Math.signum(f)) / (Math.abs(f) + 1.0873127313836182d));
        }
        C21169Aag c21169Aag = new C21169Aag();
        c21169Aag.A01 = max * max;
        c21169Aag.A00 = 2.0d * max;
        return c21169Aag;
    }

    public static final boolean A02(C68725XaZ c68725XaZ, C21169Aag c21169Aag, float f, float f2, int i, int i2, boolean z) {
        float f3 = i;
        if (f == f3) {
            return false;
        }
        C68462XLh c68462XLh = c68725XaZ.A05;
        if (c68462XLh.A00()) {
            c68462XLh.A04 = Integer.MIN_VALUE;
            c68462XLh.A03 = 0.0d;
            c68725XaZ.A03.removeFrameCallback(c68725XaZ.A02);
        }
        c68725XaZ.A07 = C0PC.A01;
        c68725XaZ.A01 = 0;
        c68725XaZ.A00 = i2;
        ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A04(c21169Aag);
        ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A01(f);
        ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A03(-f2);
        ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A02(f3);
        c68725XaZ.A04.A00.A06.A00();
        if (!z) {
            return true;
        }
        c68725XaZ.A07 = C0PC.A0C;
        return true;
    }

    public final void A03() {
        this.A07 = C0PC.A00;
        this.A01 = 0;
        if (this.A08.isInitialized()) {
            ((C21167Aae) AbstractC213519w.A0o(this.A08)).A00();
        }
        C68462XLh c68462XLh = this.A05;
        if (c68462XLh.A00()) {
            c68462XLh.A04 = Integer.MIN_VALUE;
            c68462XLh.A03 = 0.0d;
            this.A03.removeFrameCallback(this.A02);
        }
    }

    public final boolean A04() {
        return this.A07 != C0PC.A00;
    }

    public final boolean A05(float f) {
        double d;
        C68462XLh c68462XLh = this.A05;
        if (c68462XLh.A00()) {
            if (AbstractC166108Oq.A00(f, c68462XLh.A04) <= 0.05d) {
                d = c68462XLh.A03;
                if (Math.abs(d) <= 1.0d) {
                }
            }
            return true;
        }
        if (A04()) {
            C21167Aae c21167Aae = (C21167Aae) AbstractC213519w.A0o(this.A08);
            if (Math.abs(c21167Aae.A01 - c21167Aae.A09.A00) <= 0.05d) {
                d = ((C21167Aae) AbstractC213519w.A0o(this.A08)).A09.A01;
                if (Math.abs(d) <= 1.0d) {
                }
            }
            return true;
        }
        return false;
    }
}
