package X;

/* renamed from: X.Fjj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29855Fjj implements InterfaceC31725GhW {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29855Fjj) {
                C29855Fjj c29855Fjj = (C29855Fjj) obj;
                if (!C65054Vlt.areEqual(this.A01, c29855Fjj.A01) || this.A00 != c29855Fjj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
