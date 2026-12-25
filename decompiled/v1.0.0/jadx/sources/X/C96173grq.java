package X;

/* renamed from: X.grq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96173grq {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96173grq) {
                C96173grq c96173grq = (C96173grq) obj;
                if (!C65054Vlt.areEqual(this.A00, c96173grq.A00) || !C65054Vlt.areEqual(this.A01, c96173grq.A01)) {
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
        return C0PJ.A19("CapturedFile(path=", this.A00, ", uploadMedium=", this.A01, ")");
    }
}
