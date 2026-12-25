package X;

import com.fbpay.w3c.Address;

/* renamed from: X.am8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76339am8 {
    public final Address A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public C76339am8(Address address, String str, String str2, String str3, String str4, String str5, String str6) {
        this.A01 = str;
        this.A03 = str2;
        this.A05 = str3;
        this.A06 = str4;
        this.A04 = str5;
        this.A00 = address;
        this.A02 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76339am8) {
                C76339am8 c76339am8 = (C76339am8) obj;
                if (!C65054Vlt.areEqual(this.A01, c76339am8.A01) || !C65054Vlt.areEqual(this.A03, c76339am8.A03) || !C65054Vlt.areEqual(this.A05, c76339am8.A05) || !C65054Vlt.areEqual(this.A06, c76339am8.A06) || !C65054Vlt.areEqual(this.A04, c76339am8.A04) || !C65054Vlt.areEqual(this.A00, c76339am8.A00) || !C65054Vlt.areEqual(this.A02, c76339am8.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public C76339am8() {
        this(null, null, null, null, null, null, null);
    }
}
