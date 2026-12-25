package X;

/* renamed from: X.ERe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28360ERe {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28360ERe) {
                C28360ERe c28360ERe = (C28360ERe) obj;
                if (!C65054Vlt.areEqual(this.A01, c28360ERe.A01) || !C65054Vlt.areEqual(this.A00, c28360ERe.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
