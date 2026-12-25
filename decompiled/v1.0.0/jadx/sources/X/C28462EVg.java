package X;

/* renamed from: X.EVg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28462EVg {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28462EVg) {
                C28462EVg c28462EVg = (C28462EVg) obj;
                if (!C65054Vlt.areEqual(this.A00, c28462EVg.A00) || !C65054Vlt.areEqual(this.A01, c28462EVg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A19("Key(ownerKey=", this.A00, AnonymousClass000.A00(73), this.A01, ")");
    }
}
