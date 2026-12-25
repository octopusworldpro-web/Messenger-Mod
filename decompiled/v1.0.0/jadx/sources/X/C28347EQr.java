package X;

/* renamed from: X.EQr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28347EQr {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28347EQr) {
                C28347EQr c28347EQr = (C28347EQr) obj;
                if (!C65054Vlt.areEqual(this.A01, c28347EQr.A01) || !C65054Vlt.areEqual(this.A00, c28347EQr.A00)) {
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
