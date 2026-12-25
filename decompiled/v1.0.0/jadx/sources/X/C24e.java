package X;

/* renamed from: X.24e, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24e {
    public final EnumC99864xL A00;
    public final C99574wj A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C24e(EnumC99864xL enumC99864xL, C99574wj c99574wj, String str, String str2, String str3) {
        this.A04 = str;
        this.A03 = str2;
        this.A00 = enumC99864xL;
        this.A02 = str3;
        this.A01 = c99574wj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24e) {
                C24e c24e = (C24e) obj;
                if (!C65054Vlt.areEqual(this.A04, c24e.A04) || !C65054Vlt.areEqual(this.A03, c24e.A03) || this.A00 != c24e.A00 || !C65054Vlt.areEqual(this.A02, c24e.A02) || !C65054Vlt.areEqual(this.A01, c24e.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public C24e() {
        this(null, null, null, null, null);
    }
}
