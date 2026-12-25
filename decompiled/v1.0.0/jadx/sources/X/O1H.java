package X;

/* loaded from: classes10.dex */
public final class O1H {
    public Long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1H) {
                O1H o1h = (O1H) obj;
                if (!C65054Vlt.areEqual(this.A00, o1h.A00) || !C65054Vlt.areEqual(this.A01, o1h.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
