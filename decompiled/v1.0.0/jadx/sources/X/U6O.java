package X;

/* loaded from: classes12.dex */
public final class U6O {
    public AbstractC65076VmJ A00;
    public C1RQ A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6O) {
                U6O u6o = (U6O) obj;
                if (!C65054Vlt.areEqual(this.A00, u6o.A00) || !C65054Vlt.areEqual(this.A01, u6o.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
