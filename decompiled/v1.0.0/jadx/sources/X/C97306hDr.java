package X;

import java.util.List;

/* renamed from: X.hDr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97306hDr {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;

    public C97306hDr(String str, String str2, String str3, String str4, List list) {
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        this.A03 = str4;
        this.A04 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97306hDr) {
                C97306hDr c97306hDr = (C97306hDr) obj;
                if (!this.A02.equals(c97306hDr.A02) || !C65054Vlt.areEqual(this.A00, c97306hDr.A00) || !C65054Vlt.areEqual(this.A01, c97306hDr.A01) || !C65054Vlt.areEqual(this.A03, c97306hDr.A03) || !this.A04.equals(c97306hDr.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
