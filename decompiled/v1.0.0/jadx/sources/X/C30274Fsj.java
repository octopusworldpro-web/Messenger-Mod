package X;

/* renamed from: X.Fsj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30274Fsj implements InterfaceC31784GiU {
    public EQZ A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30274Fsj) {
                C30274Fsj c30274Fsj = (C30274Fsj) obj;
                if (!C65054Vlt.areEqual(this.A01, c30274Fsj.A01) || !C65054Vlt.areEqual(this.A02, c30274Fsj.A02) || !C65054Vlt.areEqual(this.A03, c30274Fsj.A03) || !C65054Vlt.areEqual(this.A00, c30274Fsj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
