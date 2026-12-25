package X;

/* renamed from: X.OSb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48834OSb {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C48834OSb(String str, String str2, String str3, String str4) {
        this.A03 = str;
        this.A00 = str2;
        this.A01 = str3;
        this.A02 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48834OSb) {
                C48834OSb c48834OSb = (C48834OSb) obj;
                if (!C65054Vlt.areEqual(this.A03, c48834OSb.A03) || !C65054Vlt.areEqual(this.A00, c48834OSb.A00) || !C65054Vlt.areEqual(this.A01, c48834OSb.A01) || !C65054Vlt.areEqual(this.A02, c48834OSb.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public C48834OSb() {
        this(null, null, null, null);
    }
}
