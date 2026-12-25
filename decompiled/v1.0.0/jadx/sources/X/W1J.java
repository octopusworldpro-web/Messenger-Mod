package X;

/* loaded from: classes13.dex */
public final class W1J {
    public final int A00;
    public final C65478VtG A01;
    public final String A02;

    public W1J(C65478VtG c65478VtG, String str, int i) {
        this.A02 = str;
        this.A00 = i;
        this.A01 = c65478VtG;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W1J) {
                W1J w1j = (W1J) obj;
                if (!this.A02.equals(w1j.A02) || this.A00 != w1j.A00 || !C65054Vlt.areEqual(this.A01, w1j.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A00) * 31) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        String str = this.A02;
        int i = this.A00;
        C65478VtG c65478VtG = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("AsyncComponentContainerTargetInfo(serverId=", str);
        A0y.append(", clientId=");
        A0y.append(i);
        return AbstractC213819z.A0Y(c65478VtG, ", keyPath=", A0y);
    }
}
