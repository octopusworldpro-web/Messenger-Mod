package X;

/* loaded from: classes10.dex */
public final class PAN implements InterfaceC50950PTo {
    public P04 A00;
    public Integer A01;

    @Override // X.InterfaceC50950PTo
    public /* synthetic */ boolean Eax() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PAN) {
                PAN pan = (PAN) obj;
                if (!C65054Vlt.areEqual(this.A00, pan.A00) || !C65054Vlt.areEqual(this.A01, pan.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", primarySectionIndex=", AnonymousClass001.A0v(this.A00, "MetaAIMediaGridViewModel(content="));
    }
}
