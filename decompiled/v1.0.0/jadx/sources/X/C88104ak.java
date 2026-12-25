package X;

/* renamed from: X.4ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88104ak {
    public final String A00;
    public final String A01;
    public final String A02;

    public C88104ak(String str, String str2, String str3) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C88104ak) {
                C88104ak c88104ak = (C88104ak) obj;
                if (!C65054Vlt.areEqual(this.A02, c88104ak.A02) || !C65054Vlt.areEqual(this.A01, c88104ak.A01) || !C65054Vlt.areEqual(this.A00, c88104ak.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31;
        String str = this.A00;
        return A05 + (str != null ? str.hashCode() : 0);
    }

    public C88104ak() {
        this(null, null, null);
    }
}
