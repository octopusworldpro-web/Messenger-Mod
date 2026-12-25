package X;

/* renamed from: X.aEf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74690aEf {
    public int A00;
    public int A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74690aEf) {
                C74690aEf c74690aEf = (C74690aEf) obj;
                if (!C65054Vlt.areEqual(this.A03, c74690aEf.A03) || !C65054Vlt.areEqual(this.A02, c74690aEf.A02) || this.A00 != c74690aEf.A00 || this.A01 != c74690aEf.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)) + this.A00) * 31) + this.A01;
    }
}
