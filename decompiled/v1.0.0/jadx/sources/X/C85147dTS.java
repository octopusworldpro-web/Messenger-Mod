package X;

/* renamed from: X.dTS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85147dTS {
    public long A00;
    public C84888dP8 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85147dTS) {
                C85147dTS c85147dTS = (C85147dTS) obj;
                if (!C65054Vlt.areEqual(this.A01, c85147dTS.A01) || this.A00 != c85147dTS.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        C84888dP8 c84888dP8 = this.A01;
        return AbstractC45137MnG.A0V(", revision=", AnonymousClass001.A0v(c84888dP8, "ReservedTarget(state="), this.A00);
    }
}
