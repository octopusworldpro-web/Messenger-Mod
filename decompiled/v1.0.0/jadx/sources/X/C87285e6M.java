package X;

import androidx.media3.common.Timeline;

/* renamed from: X.e6M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87285e6M {
    public static final ABE A0E = new ABE(AnonymousClass001.A0W(), -1);
    public final int A00;
    public final long A01;
    public final long A02;
    public final Timeline A03;
    public final ABE A04;
    public final ABE A05;
    public final ABF A06;
    public final AB7 A07;
    public final Integer A08;
    public final boolean A09;
    public final boolean A0A;
    public volatile long A0B;
    public volatile long A0C;
    public volatile long A0D;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87285e6M(Timeline timeline, ABF abf, AB7 ab7, long j) {
        this(timeline, r2, r2, abf, ab7, C0PC.A00, 1, j, -9223372036854775807L, j, j, j, false, false);
        ABE abe = A0E;
    }

    public static void A00(C87285e6M c87285e6M, C87285e6M c87285e6M2) {
        c87285e6M2.A0C = c87285e6M.A0C;
        c87285e6M2.A0B = c87285e6M.A0B;
        c87285e6M2.A0D = c87285e6M.A0D;
    }

    public C87285e6M A01(ABE abe, long j, long j2, long j3) {
        long j4 = j2;
        Timeline timeline = this.A03;
        if (!abe.A01()) {
            j4 = -9223372036854775807L;
        }
        int i = this.A00;
        boolean z = this.A0A;
        ABF abf = this.A06;
        AB7 ab7 = this.A07;
        return new C87285e6M(timeline, abe, this.A04, abf, ab7, C0PC.A00, i, j, j4, this.A0B, j3, j, z, false);
    }

    public C87285e6M A02(ABF abf, AB7 ab7) {
        Timeline timeline = this.A03;
        ABE abe = this.A05;
        long j = this.A02;
        long j2 = this.A01;
        int i = this.A00;
        boolean z = this.A0A;
        C87285e6M c87285e6M = new C87285e6M(timeline, abe, this.A04, abf, ab7, this.A08, i, j, j2, this.A0B, this.A0D, this.A0C, z, this.A09);
        A00(this, c87285e6M);
        return c87285e6M;
    }

    public C87285e6M(Timeline timeline, ABE abe, ABE abe2, ABF abf, AB7 ab7, Integer num, int i, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2) {
        this.A03 = timeline;
        this.A05 = abe;
        this.A02 = j;
        this.A01 = j2;
        this.A0C = j;
        this.A00 = i;
        this.A0A = z;
        this.A06 = abf;
        this.A07 = ab7;
        this.A04 = abe2;
        this.A0B = j3;
        this.A0D = j4;
        this.A0C = j5;
        this.A08 = num;
        this.A09 = z2;
    }
}
