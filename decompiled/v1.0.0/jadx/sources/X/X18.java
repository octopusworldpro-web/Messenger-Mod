package X;

/* loaded from: classes13.dex */
public final class X18 {
    public long A00;
    public Wj5 A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X18) {
                X18 x18 = (X18) obj;
                if (!C65054Vlt.areEqual(this.A02, x18.A02) || this.A01 != x18.A01 || this.A00 != x18.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        String str = this.A02;
        Wj5 wj5 = this.A01;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("Stall(step=", str);
        A0y.append(", phase=");
        A0y.append(wj5);
        return AbstractC45137MnG.A0V(", waitedMs=", A0y, j);
    }
}
