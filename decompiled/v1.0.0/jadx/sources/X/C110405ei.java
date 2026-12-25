package X;

/* renamed from: X.5ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110405ei {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final Integer A05;
    public final Long A06;
    public final String A07;
    public final boolean A08;
    public final boolean A0A;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final long A0L;
    public final long A0M;
    public final boolean A0N;
    public final boolean A09 = true;
    public final boolean A0B = true;
    public final boolean A0F = true;

    public C110405ei(Integer num, Long l, String str, int i, int i2, int i3, int i4, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A08 = z;
        this.A04 = j;
        this.A00 = i;
        this.A01 = i2;
        this.A0A = z2;
        this.A0C = z3;
        this.A0D = z4;
        this.A0E = z5;
        this.A0N = z6;
        this.A02 = i3;
        if (str == null) {
            AbstractC168868aK.A06(str, "msysThreadKey");
        }
        this.A07 = str;
        this.A03 = i4;
        this.A0L = j2;
        this.A05 = num;
        this.A0G = z7;
        this.A0H = z8;
        this.A0I = true;
        this.A0J = z9;
        this.A0K = true;
        this.A06 = l;
        this.A0M = j3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110405ei) {
                C110405ei c110405ei = (C110405ei) obj;
                if (this.A08 != c110405ei.A08 || this.A04 != c110405ei.A04 || this.A00 != c110405ei.A00 || this.A01 != c110405ei.A01 || this.A0A != c110405ei.A0A || this.A0C != c110405ei.A0C || this.A0D != c110405ei.A0D || this.A0E != c110405ei.A0E || this.A0N != c110405ei.A0N || this.A02 != c110405ei.A02 || !C65054Vlt.A1E() || !this.A07.equals(c110405ei.A07) || this.A03 != c110405ei.A03 || this.A0L != c110405ei.A0L || !C65054Vlt.areEqual(this.A05, c110405ei.A05) || this.A0G != c110405ei.A0G || this.A0H != c110405ei.A0H || this.A0J != c110405ei.A0J || !C65054Vlt.areEqual(this.A06, c110405ei.A06) || this.A0M != c110405ei.A0M) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A06, (((AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A01((AbstractC168868aK.A04(this.A07, ((((AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A02((AbstractC168868aK.A02((((((AbstractC168868aK.A01((AbstractC168868aK.A05(this.A08) * 31) + 1237, this.A04) * 31) + this.A00) * 31) + this.A01) * 31) + 1231, this.A0A) * 31) + 1231, this.A0C) * 31) + 1237, this.A0D), this.A0E) * 31) + 1237, this.A0N) * 31) + this.A02) * 31) + 1231) * 31) * 31 * 31) + this.A03, this.A0L)), this.A0G), this.A0H) * 31) + 1231, this.A0J) * 31) + 1231) * 31) + 1237), this.A0M);
    }
}
