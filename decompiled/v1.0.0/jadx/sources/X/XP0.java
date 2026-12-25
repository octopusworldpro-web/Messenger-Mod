package X;

/* loaded from: classes13.dex */
public final class XP0 {
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final Integer A04;
    public final Long A05;
    public final Long A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final boolean A0C;

    public XP0(Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, int i, long j, long j2, long j3, boolean z) {
        C65054Vlt.A0y(str4);
        this.A0B = str;
        this.A09 = str2;
        this.A08 = str3;
        this.A00 = i;
        this.A01 = j;
        this.A0A = str4;
        this.A02 = j2;
        this.A03 = j3;
        this.A05 = l;
        this.A06 = l2;
        this.A07 = str5;
        this.A04 = num;
        this.A0C = z;
    }

    public final boolean A00(String str, long j) {
        boolean equals;
        int i;
        Integer num;
        Long l;
        Long l2;
        String str2;
        if (str.equals(this.A0B) && str.length() > 0 && AbstractC57732wO.A0R("messenger", "facebook").contains(this.A09)) {
            java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"chat", "host_channel", "vm_aggregate", "unknown"});
            String str3 = this.A08;
            if (A0S.contains(str3) && ((!(equals = "chat".equals(str3)) || ((str2 = this.A07) != null && str2.length() != 0)) && (i = this.A00) >= 0)) {
                long j2 = this.A01;
                if (-1 <= j2 && j2 < 9223372036854776L && (((num = this.A04) == null || (equals && num.intValue() >= 0)) && (!this.A0C || (equals && num != null && num.intValue() == i)))) {
                    long j3 = this.A03;
                    if (j3 <= 9223372036768375806L && this.A0A.length() > 0 && this.A02 > 0 && j3 > 0 && j >= j3 && j - j3 <= 86400000 && (((l = this.A05) == null || l.longValue() > 0) && ((l2 = this.A06) == null || l2.longValue() > 0))) {
                        if (equals) {
                            if (l == null || l2 == null || l2.longValue() <= l.longValue()) {
                                return true;
                            }
                        } else if (l == null && l2 == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XP0) {
                XP0 xp0 = (XP0) obj;
                if (!this.A0B.equals(xp0.A0B) || !this.A09.equals(xp0.A09) || !this.A08.equals(xp0.A08) || this.A00 != xp0.A00 || this.A01 != xp0.A01 || !this.A0A.equals(xp0.A0A) || this.A02 != xp0.A02 || this.A03 != xp0.A03 || !C65054Vlt.areEqual(this.A05, xp0.A05) || !C65054Vlt.areEqual(this.A06, xp0.A06) || !C65054Vlt.areEqual(this.A07, xp0.A07) || !C65054Vlt.areEqual(this.A04, xp0.A04) || this.A0C != xp0.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0C, (((((((AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A0A, AnonymousClass002.A02(this.A01, (AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A09, AbstractC213519w.A06(this.A0B))) + this.A00) * 31)))) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C1A0.A02(this.A04)) * 31);
    }
}
