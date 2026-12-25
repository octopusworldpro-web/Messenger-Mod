package X;

import java.util.List;

/* renamed from: X.7Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146737Xf {
    public final int A00;
    public final Boolean A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final List A0A;
    public final boolean A0B;

    public C146737Xf(Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, int i, boolean z) {
        C65054Vlt.A13(list);
        this.A0A = list;
        this.A07 = str;
        this.A08 = str2;
        this.A09 = str3;
        this.A00 = i;
        this.A06 = str4;
        this.A03 = str5;
        this.A04 = str6;
        this.A05 = str7;
        this.A0B = z;
        this.A01 = bool;
        this.A02 = str8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C146737Xf) {
                C146737Xf c146737Xf = (C146737Xf) obj;
                if (!this.A0A.equals(c146737Xf.A0A) || !C65054Vlt.areEqual(this.A07, c146737Xf.A07) || !C65054Vlt.areEqual(this.A08, c146737Xf.A08) || !C65054Vlt.areEqual(this.A09, c146737Xf.A09) || this.A00 != c146737Xf.A00 || !C65054Vlt.areEqual(this.A06, c146737Xf.A06) || !C65054Vlt.areEqual(this.A03, c146737Xf.A03) || !C65054Vlt.areEqual(this.A04, c146737Xf.A04) || !C65054Vlt.areEqual(this.A05, c146737Xf.A05) || this.A0B != c146737Xf.A0B || !C65054Vlt.areEqual(this.A01, c146737Xf.A01) || !C65054Vlt.areEqual(this.A02, c146737Xf.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0B, (((((((((((((((AbstractC213519w.A04(this.A0A) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
