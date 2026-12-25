package X;

/* loaded from: classes6.dex */
public final class DJB {
    public final D3F A00;
    public final Boolean A01;

    public DJB(D3F d3f, Boolean bool) {
        this.A01 = bool;
        this.A00 = d3f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJB) {
                DJB djb = (DJB) obj;
                if (!C65054Vlt.areEqual(this.A01, djb.A01) || !C65054Vlt.areEqual(this.A00, djb.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
