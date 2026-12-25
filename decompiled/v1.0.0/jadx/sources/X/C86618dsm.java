package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.dsm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86618dsm {
    public final int A00;
    public final int A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;

    @NeverInline
    public C86618dsm(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, int i2) {
        this.A00 = i;
        this.A02 = str;
        this.A01 = i2;
        this.A03 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A06 = str5;
        this.A07 = str6;
        this.A08 = str7;
        this.A09 = str8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86618dsm) {
                C86618dsm c86618dsm = (C86618dsm) obj;
                if (this.A00 != c86618dsm.A00 || !C65054Vlt.areEqual(this.A02, c86618dsm.A02) || this.A01 != c86618dsm.A01 || !C65054Vlt.areEqual(this.A03, c86618dsm.A03) || !C65054Vlt.areEqual(this.A04, c86618dsm.A04) || !C65054Vlt.areEqual(this.A05, c86618dsm.A05) || !C65054Vlt.areEqual(this.A06, c86618dsm.A06) || !this.A07.equals(c86618dsm.A07) || !this.A08.equals(c86618dsm.A08) || !this.A09.equals(c86618dsm.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, ((AbstractC168868aK.A04(this.A02, 961 + this.A00) * 31) + this.A01) * 31))) * 31) + 1237))));
    }
}
