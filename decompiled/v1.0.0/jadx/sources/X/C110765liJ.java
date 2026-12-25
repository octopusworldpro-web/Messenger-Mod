package X;

/* renamed from: X.liJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110765liJ implements InterfaceC50950PTo {
    public P00 A00;
    public O6I A01;

    @Override // X.InterfaceC50950PTo
    public /* bridge */ boolean Eax() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110765liJ) {
                C110765liJ c110765liJ = (C110765liJ) obj;
                if (!C65054Vlt.areEqual(this.A00, c110765liJ.A00) || !C65054Vlt.areEqual(this.A01, c110765liJ.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", uiState=", AnonymousClass001.A0v(this.A00, "UnifiedResponseVStackViewModel(content="));
    }
}
