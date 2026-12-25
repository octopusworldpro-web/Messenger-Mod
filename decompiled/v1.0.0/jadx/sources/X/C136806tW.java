package X;

/* renamed from: X.6tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136806tW {
    public final C136186sW A00;
    public final PRV A01;

    public C136806tW(C136186sW c136186sW, PRV prv) {
        C65054Vlt.A17(prv, 0);
        this.A01 = prv;
        this.A00 = c136186sW;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136806tW) {
                C136806tW c136806tW = (C136806tW) obj;
                if (this.A01.equals(c136806tW.A01)) {
                    C136186sW c136186sW = this.A00;
                    C136186sW c136186sW2 = c136806tW.A00;
                    if (c136186sW != null ? c136186sW.equals(c136186sW2) : c136186sW2 == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() * 31;
        C136186sW c136186sW = this.A00;
        return hashCode + (c136186sW == null ? 0 : c136186sW.hashCode());
    }
}
