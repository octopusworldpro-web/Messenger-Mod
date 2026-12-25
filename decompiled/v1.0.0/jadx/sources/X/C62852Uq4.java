package X;

/* renamed from: X.Uq4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62852Uq4 implements VYL {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62852Uq4) {
                C62852Uq4 c62852Uq4 = (C62852Uq4) obj;
                if (this.A00 != c62852Uq4.A00 || !C65054Vlt.areEqual(this.A01, c62852Uq4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AbstractC213719y.A05(this.A01);
    }
}
