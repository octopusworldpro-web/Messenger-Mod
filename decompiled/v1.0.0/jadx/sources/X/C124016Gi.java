package X;

/* renamed from: X.6Gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124016Gi {
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C124016Gi(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (str3 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (str4 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        if (str5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (str6 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (str7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
            throw C0PS.createAndThrow();
        }
        if (str8 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(8)));
            throw C0PS.createAndThrow();
        }
        this.A03 = j;
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
        this.A0C = str4;
        this.A0E = str5;
        this.A0B = str6;
        this.A09 = str7;
        this.A08 = str8;
        this.A01 = j2;
        this.A0A = str9;
        this.A04 = str10;
        this.A00 = i;
        this.A0D = str11;
        this.A0F = z;
        this.A0G = z2;
        this.A0H = z3;
        this.A0I = z4;
        this.A02 = j3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C124016Gi) {
                C124016Gi c124016Gi = (C124016Gi) obj;
                if (this.A03 != c124016Gi.A03 || !C65054Vlt.areEqual(this.A06, c124016Gi.A06) || !C65054Vlt.areEqual(this.A07, c124016Gi.A07) || !C65054Vlt.areEqual(this.A05, c124016Gi.A05) || !C65054Vlt.areEqual(this.A0C, c124016Gi.A0C) || !C65054Vlt.areEqual(this.A0E, c124016Gi.A0E) || !C65054Vlt.areEqual(this.A0B, c124016Gi.A0B) || !C65054Vlt.areEqual(this.A09, c124016Gi.A09) || !C65054Vlt.areEqual(this.A08, c124016Gi.A08) || this.A01 != c124016Gi.A01 || !C65054Vlt.areEqual(this.A0A, c124016Gi.A0A) || !C65054Vlt.areEqual(this.A04, c124016Gi.A04) || this.A00 != c124016Gi.A00 || !C65054Vlt.areEqual(this.A0D, c124016Gi.A0D) || this.A0F != c124016Gi.A0F || this.A0G != c124016Gi.A0G || this.A0H != c124016Gi.A0H || this.A0I != c124016Gi.A0I || this.A02 != c124016Gi.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A02, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0F, (((((((AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A0B, AnonymousClass002.A06(this.A0E, AnonymousClass002.A06(this.A0C, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A06, AnonymousClass002.A01(this.A03)))))))))) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + this.A00) * 31) + C5N9.A07(this.A0D)) * 31)))));
    }
}
