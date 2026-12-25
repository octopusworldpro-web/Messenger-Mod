package X;

/* renamed from: X.Fuq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30376Fuq implements InterfaceC31809Git {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30376Fuq) {
                C30376Fuq c30376Fuq = (C30376Fuq) obj;
                if (!C65054Vlt.areEqual(this.A00, c30376Fuq.A00) || !C65054Vlt.areEqual(this.A01, c30376Fuq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
