package X;

/* renamed from: X.Qya, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54543Qya {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54543Qya) {
                C54543Qya c54543Qya = (C54543Qya) obj;
                if (!C65054Vlt.areEqual(this.A00, c54543Qya.A00) || !C65054Vlt.areEqual(this.A01, c54543Qya.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A19("ParticipantInfo(id=", this.A00, ", name=", this.A01, ")");
    }
}
