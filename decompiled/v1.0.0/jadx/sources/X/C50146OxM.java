package X;

/* renamed from: X.OxM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50146OxM implements PS0 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50146OxM) {
                C50146OxM c50146OxM = (C50146OxM) obj;
                if (!C65054Vlt.areEqual(this.A00, c50146OxM.A00) || !C65054Vlt.areEqual(this.A01, c50146OxM.A01)) {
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
        return AbstractC45133MnC.A11("AnimateMediaRendered(mediaId=", this.A00, ", requestId=", this.A01);
    }
}
