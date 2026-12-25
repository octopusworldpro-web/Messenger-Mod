package X;

import com.facebook.graphservice.interfaces.Summary;

/* renamed from: X.Vvb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65620Vvb {
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final Summary A04;
    public final C3Il A05;
    public final C65589Vv6 A06;
    public final C58622Ssj A07;
    public final Throwable A08;
    public final Throwable A09;
    public final boolean A0A;
    public final boolean A0B;

    public C65620Vvb(Summary summary, C3Il c3Il, C65589Vv6 c65589Vv6, C58622Ssj c58622Ssj, Throwable th, Throwable th2, int i, long j, long j2, long j3, boolean z, boolean z2) {
        this.A07 = c58622Ssj;
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = j3;
        this.A0A = z;
        this.A04 = summary;
        this.A06 = c65589Vv6;
        this.A05 = c3Il;
        this.A0B = z2;
        this.A08 = th;
        this.A09 = th2;
    }

    public static C65620Vvb A00(Summary summary, C65620Vvb c65620Vvb, long j, long j2) {
        C58622Ssj c58622Ssj = c65620Vvb.A07;
        int i = c65620Vvb.A00;
        long j3 = c65620Vvb.A02;
        boolean z = c65620Vvb.A0A;
        C65589Vv6 c65589Vv6 = c65620Vvb.A06;
        return new C65620Vvb(summary, c65620Vvb.A05, c65589Vv6, c58622Ssj, null, c65620Vvb.A09, i, j3, j, j2, z, c65620Vvb.A0B);
    }

    public static C65620Vvb A01(C65620Vvb c65620Vvb, Throwable th) {
        C58622Ssj c58622Ssj = c65620Vvb.A07;
        int i = c65620Vvb.A00;
        long j = c65620Vvb.A02;
        long j2 = c65620Vvb.A01;
        boolean z = c65620Vvb.A0A;
        Summary summary = c65620Vvb.A04;
        C65589Vv6 c65589Vv6 = c65620Vvb.A06;
        return new C65620Vvb(summary, c65620Vvb.A05, c65589Vv6, c58622Ssj, th, c65620Vvb.A09, i, j, j2, j2, z, c65620Vvb.A0B);
    }

    public boolean A02() {
        Summary summary;
        if (this.A03 != -1 || ((summary = this.A04) != null && summary.isNetworkComplete)) {
            return true;
        }
        return this.A0A ? this.A01 != -1 : this.A08 != null;
    }
}
