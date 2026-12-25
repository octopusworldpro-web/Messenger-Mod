package X;

/* renamed from: X.Fgk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29767Fgk implements InterfaceC31877Gk6 {
    public double A00;
    public EHW A01;
    public EH1 A02;
    public String A03;

    @Override // X.InterfaceC31877Gk6
    public String Clu() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29767Fgk) {
                C29767Fgk c29767Fgk = (C29767Fgk) obj;
                if (!C65054Vlt.areEqual(this.A03, c29767Fgk.A03) || this.A01 != c29767Fgk.A01 || Double.compare(this.A00, c29767Fgk.A00) != 0 || this.A02 != c29767Fgk.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, C5NC.A02(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A03))));
    }
}
