package X;

/* renamed from: X.ERb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28357ERb {
    public InterfaceC31972Gll A00;
    public EnumC28131EHr A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28357ERb) {
                C28357ERb c28357ERb = (C28357ERb) obj;
                if (this.A01 != c28357ERb.A01 || !C65054Vlt.areEqual(this.A00, c28357ERb.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
