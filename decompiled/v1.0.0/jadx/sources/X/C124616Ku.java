package X;

/* renamed from: X.6Ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124616Ku {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C124616Ku(String str, String str2, Integer num, String str3) {
        this.A03 = str;
        this.A02 = str2;
        this.A00 = num;
        this.A01 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C124616Ku) {
                C124616Ku c124616Ku = (C124616Ku) obj;
                if (!C65054Vlt.areEqual(this.A03, c124616Ku.A03) || !C65054Vlt.areEqual(this.A02, c124616Ku.A02) || !C65054Vlt.areEqual(this.A00, c124616Ku.A00) || !C65054Vlt.areEqual(this.A01, c124616Ku.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public C124616Ku() {
        this(null, null, null, null);
    }
}
