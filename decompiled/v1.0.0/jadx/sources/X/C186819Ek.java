package X;

import java.util.List;

/* renamed from: X.9Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186819Ek implements C91a {
    public final double A00;
    public final int A01;
    public final Integer A02;
    public final Long A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final List A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public C186819Ek(Integer num, Long l, Long l2, String str, String str2, String str3, String str4, List list, double d, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        this.A0B = z;
        this.A0C = z2;
        this.A0D = z3;
        this.A07 = str;
        this.A08 = str2;
        this.A06 = str3;
        this.A05 = str4;
        this.A01 = i;
        this.A0E = z4;
        this.A0G = z5;
        this.A0F = z6;
        this.A0J = z7;
        this.A0I = z8;
        this.A0K = z9;
        this.A03 = l;
        this.A04 = l2;
        this.A0H = z10;
        this.A0A = z11;
        this.A02 = num;
        this.A09 = list;
        this.A00 = d;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C186819Ek) {
                C186819Ek c186819Ek = (C186819Ek) obj;
                if (this.A0B != c186819Ek.A0B || this.A0C != c186819Ek.A0C || this.A0D != c186819Ek.A0D || !C65054Vlt.areEqual(this.A07, c186819Ek.A07) || !C65054Vlt.areEqual(this.A08, c186819Ek.A08) || !C65054Vlt.areEqual(this.A06, c186819Ek.A06) || !C65054Vlt.areEqual(this.A05, c186819Ek.A05) || this.A01 != c186819Ek.A01 || this.A0E != c186819Ek.A0E || this.A0G != c186819Ek.A0G || this.A0F != c186819Ek.A0F || this.A0J != c186819Ek.A0J || this.A0I != c186819Ek.A0I || this.A0K != c186819Ek.A0K || !C65054Vlt.areEqual(this.A03, c186819Ek.A03) || !C65054Vlt.areEqual(this.A04, c186819Ek.A04) || this.A0H != c186819Ek.A0H || this.A0A != c186819Ek.A0A || !C65054Vlt.areEqual(this.A02, c186819Ek.A02) || !this.A09.equals(c186819Ek.A09) || Double.compare(this.A00, c186819Ek.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A09, (AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0H, (((AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0E, (((((((((AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, C5N9.A09(this.A0B))) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + this.A01) * 31)))))) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31)) + C1A0.A02(this.A02)) * 31) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public C186819Ek() {
        this(null, null, null, null, null, null, null, C92368fay.A00, 0.0d, 0, false, false, false, false, false, false, false, false, false, false, false);
    }
}
