package X;

/* loaded from: classes10.dex */
public final class PAO implements InterfaceC50950PTo {
    public P02 A00;
    public O4B A01;

    @Override // X.InterfaceC50950PTo
    public /* bridge */ boolean Eax() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PAO) {
                PAO pao = (PAO) obj;
                if (!C65054Vlt.areEqual(this.A00, pao.A00) || !C65054Vlt.areEqual(this.A01, pao.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", uiState=", AnonymousClass001.A0v(this.A00, "UnifiedResponseHScrollViewModel(content="));
    }
}
