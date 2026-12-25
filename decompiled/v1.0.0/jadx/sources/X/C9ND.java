package X;

import java.util.List;

/* renamed from: X.9ND, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9ND {
    public final double A00;
    public final int A01;
    public final Boolean A02;
    public final Boolean A03;
    public final Boolean A04;
    public final Boolean A05;
    public final Boolean A06;
    public final Boolean A07;
    public final Boolean A08;
    public final Boolean A09;
    public final Integer A0A;
    public final Long A0B;
    public final Long A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final List A0H;

    public C9ND(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, List list, double d, int i) {
        this.A03 = bool;
        this.A0E = str;
        this.A0D = str2;
        this.A0F = str3;
        this.A0G = str4;
        this.A04 = bool2;
        this.A06 = bool3;
        this.A05 = bool4;
        this.A01 = i;
        this.A0B = l;
        this.A0C = l2;
        this.A08 = bool5;
        this.A07 = bool6;
        this.A09 = bool7;
        this.A02 = bool8;
        this.A0A = num;
        this.A0H = list;
        this.A00 = d;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9ND) {
                C9ND c9nd = (C9ND) obj;
                if (!C65054Vlt.areEqual(this.A03, c9nd.A03) || !C65054Vlt.areEqual(this.A0E, c9nd.A0E) || !C65054Vlt.areEqual(this.A0D, c9nd.A0D) || !C65054Vlt.areEqual(this.A0F, c9nd.A0F) || !C65054Vlt.areEqual(this.A0G, c9nd.A0G) || !C65054Vlt.areEqual(this.A04, c9nd.A04) || !C65054Vlt.areEqual(this.A06, c9nd.A06) || !C65054Vlt.areEqual(this.A05, c9nd.A05) || this.A01 != c9nd.A01 || !C65054Vlt.areEqual(this.A0B, c9nd.A0B) || !C65054Vlt.areEqual(this.A0C, c9nd.A0C) || !C65054Vlt.areEqual(this.A08, c9nd.A08) || !C65054Vlt.areEqual(this.A07, c9nd.A07) || !C65054Vlt.areEqual(this.A09, c9nd.A09) || !C65054Vlt.areEqual(this.A02, c9nd.A02) || !C65054Vlt.areEqual(this.A0A, c9nd.A0A) || !this.A0H.equals(c9nd.A0H) || Double.compare(this.A00, c9nd.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0H, ((((((((((((((((((((((((((((((AnonymousClass002.A04(this.A03) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A0A)) * 31) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public C9ND() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 0.0d, 0);
    }
}
