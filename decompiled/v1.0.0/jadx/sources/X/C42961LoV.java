package X;

import java.util.Collections;

/* renamed from: X.LoV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42961LoV {
    public static volatile Integer A0B;
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final Integer A07;
    public final java.util.Set A08;
    public final boolean A09;
    public final boolean A0A;

    public C42961LoV(Integer num, String str, String str2, String str3, String str4, String str5, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC168868aK.A06(str, "blockedDate");
        this.A00 = str;
        this.A07 = num;
        this.A01 = str2;
        this.A09 = z;
        this.A0A = z2;
        this.A05 = z3;
        this.A06 = z4;
        AbstractC168868aK.A06(str3, "name");
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
        this.A08 = Collections.unmodifiableSet(set);
    }

    private Integer A00() {
        if (this.A08.contains("blockedType")) {
            return this.A07;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = C0PC.A00;
                }
            }
        }
        return A0B;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42961LoV) {
                C42961LoV c42961LoV = (C42961LoV) obj;
                if (!this.A00.equals(c42961LoV.A00) || A00() != c42961LoV.A00() || !C65054Vlt.areEqual(this.A01, c42961LoV.A01) || this.A09 != c42961LoV.A09 || this.A0A != c42961LoV.A0A || this.A05 != c42961LoV.A05 || this.A06 != c42961LoV.A06 || !this.A02.equals(c42961LoV.A02) || !C65054Vlt.areEqual(this.A03, c42961LoV.A03) || !C65054Vlt.areEqual(this.A04, c42961LoV.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC168868aK.A03(this.A00);
        Integer A00 = A00();
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, KDD.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, (A03 * 31) + (A00 == null ? -1 : A00.intValue())), this.A09), this.A0A), this.A05), this.A06))));
    }
}
