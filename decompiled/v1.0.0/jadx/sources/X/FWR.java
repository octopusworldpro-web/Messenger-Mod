package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FWR {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public Long A09;
    public String A0A;
    public java.util.Set A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public FWR() {
        C92365fav c92365fav = C92365fav.A00;
        this.A0D = false;
        this.A0C = false;
        this.A0F = false;
        this.A09 = null;
        this.A0G = false;
        this.A0H = false;
        this.A0E = false;
        this.A00 = 0;
        this.A0A = null;
        this.A02 = 0L;
        this.A08 = 0L;
        this.A01 = 0;
        this.A05 = 0L;
        this.A06 = 0L;
        this.A04 = 0L;
        this.A03 = 0L;
        this.A0B = c92365fav;
        this.A07 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ FWR A02(FWR fwr, Long l, String str, java.util.Set set, int i, int i2, long j, long j2, long j3, long j4, long j5, long j6, long j7, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        Long l2 = l;
        String str2 = str;
        java.util.Set set2 = set;
        int i3 = i;
        long j8 = j;
        long j9 = j2;
        long j10 = j3;
        long j11 = j4;
        long j12 = j5;
        long j13 = j6;
        boolean z7 = z;
        boolean z8 = z2;
        boolean z9 = z3;
        boolean z10 = z4;
        boolean z11 = z5;
        boolean z12 = z6;
        long j14 = j7;
        if ((i2 & 1) != 0) {
            z7 = fwr.A0D;
        }
        if ((i2 & 2) != 0) {
            z8 = fwr.A0C;
        }
        if ((i2 & 4) != 0) {
            z9 = fwr.A0F;
        }
        if ((i2 & 8) != 0) {
            l2 = fwr.A09;
        }
        if ((i2 & 16) != 0) {
            z10 = fwr.A0G;
        }
        if ((i2 & 32) != 0) {
            z11 = fwr.A0H;
        }
        if ((i2 & 64) != 0) {
            z12 = fwr.A0E;
        }
        int i4 = fwr.A00;
        if ((i2 & 256) != 0) {
            str2 = fwr.A0A;
        }
        if ((i2 & 512) != 0) {
            j8 = fwr.A02;
        }
        if ((i2 & 1024) != 0) {
            j9 = fwr.A08;
        }
        if ((i2 & 2048) != 0) {
            i3 = fwr.A01;
        }
        if ((i2 & 4096) != 0) {
            j10 = fwr.A05;
        }
        if ((i2 & 8192) != 0) {
            j11 = fwr.A06;
        }
        if ((i2 & 16384) != 0) {
            j12 = fwr.A04;
        }
        if ((i2 & 32768) != 0) {
            j13 = fwr.A03;
        }
        if ((i2 & 65536) != 0) {
            set2 = fwr.A0B;
        }
        if ((i2 & 131072) != 0) {
            j14 = fwr.A07;
        }
        C65054Vlt.A17(set2, 16);
        FWR fwr2 = new FWR();
        fwr2.A0D = z7;
        fwr2.A0C = z8;
        fwr2.A0F = z9;
        fwr2.A09 = l2;
        fwr2.A0G = z10;
        fwr2.A0H = z11;
        fwr2.A0E = z12;
        fwr2.A00 = i4;
        fwr2.A0A = str2;
        fwr2.A02 = j8;
        fwr2.A08 = j9;
        fwr2.A01 = i3;
        fwr2.A05 = j10;
        fwr2.A06 = j11;
        fwr2.A04 = j12;
        fwr2.A03 = j13;
        fwr2.A0B = set2;
        fwr2.A07 = j14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fwr2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FWR) {
                FWR fwr = (FWR) obj;
                if (this.A0D != fwr.A0D || this.A0C != fwr.A0C || this.A0F != fwr.A0F || !C65054Vlt.areEqual(this.A09, fwr.A09) || this.A0G != fwr.A0G || this.A0H != fwr.A0H || this.A0E != fwr.A0E || this.A00 != fwr.A00 || !C65054Vlt.areEqual(this.A0A, fwr.A0A) || this.A02 != fwr.A02 || this.A08 != fwr.A08 || this.A01 != fwr.A01 || this.A05 != fwr.A05 || this.A06 != fwr.A06 || this.A04 != fwr.A04 || this.A03 != fwr.A03 || !C65054Vlt.areEqual(this.A0B, fwr.A0B) || this.A07 != fwr.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A07, AnonymousClass002.A05(this.A0B, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A05, (AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A02, (((AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0G, (AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0C, C5N9.A09(this.A0D))) + AnonymousClass002.A04(this.A09)) * 31))) + this.A00) * 31) + C5N9.A07(this.A0A)) * 31)) + this.A01) * 31))))));
    }
}
