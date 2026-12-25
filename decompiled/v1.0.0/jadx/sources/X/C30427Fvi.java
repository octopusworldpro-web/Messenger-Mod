package X;

/* renamed from: X.Fvi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30427Fvi implements InterfaceC31817Gj1 {
    public String A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30427Fvi) {
                C30427Fvi c30427Fvi = (C30427Fvi) obj;
                if (!C65054Vlt.areEqual(this.A00, c30427Fvi.A00) || !C65054Vlt.areEqual(this.A01, c30427Fvi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
