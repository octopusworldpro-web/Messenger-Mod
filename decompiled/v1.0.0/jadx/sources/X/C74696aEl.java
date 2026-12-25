package X;

/* renamed from: X.aEl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74696aEl {
    public InterfaceC80377c2x A00;
    public InterfaceC80377c2x A01;
    public InterfaceC80377c2x A02;
    public InterfaceC80377c2x A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74696aEl) {
                C74696aEl c74696aEl = (C74696aEl) obj;
                if (!C65054Vlt.areEqual(this.A03, c74696aEl.A03) || !C65054Vlt.areEqual(this.A01, c74696aEl.A01) || !C65054Vlt.areEqual(this.A00, c74696aEl.A00) || !C65054Vlt.areEqual(this.A02, c74696aEl.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A03))));
    }
}
