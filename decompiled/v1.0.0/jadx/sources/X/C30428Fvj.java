package X;

/* renamed from: X.Fvj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30428Fvj implements InterfaceC31817Gj1 {
    public String A00;
    public InterfaceC102337j43 A01;
    public InterfaceC102337j43 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30428Fvj) {
                C30428Fvj c30428Fvj = (C30428Fvj) obj;
                if (!C65054Vlt.areEqual(this.A02, c30428Fvj.A02) || !C65054Vlt.areEqual(this.A00, c30428Fvj.A00) || !C65054Vlt.areEqual(this.A01, c30428Fvj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A02)));
    }
}
