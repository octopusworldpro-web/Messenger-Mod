package X;

/* renamed from: X.9A3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9A3 {
    public final EnumC34401pt A00;
    public final AnonymousClass234 A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public C9A3(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, Integer num, String str, String str2, String str3, boolean z) {
        this.A04 = str;
        this.A05 = str2;
        this.A00 = enumC34401pt;
        this.A02 = num;
        this.A01 = anonymousClass234;
        this.A03 = str3;
        this.A06 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9A3) {
                C9A3 c9a3 = (C9A3) obj;
                if (!C65054Vlt.areEqual(this.A04, c9a3.A04) || !C65054Vlt.areEqual(this.A05, c9a3.A05) || this.A00 != c9a3.A00 || !C65054Vlt.areEqual(this.A02, c9a3.A02) || this.A01 != c9a3.A01 || !C65054Vlt.areEqual(this.A03, c9a3.A03) || this.A06 != c9a3.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((((((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
