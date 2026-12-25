package X;

/* renamed from: X.aEm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74697aEm {
    public InterfaceC80377c2x A00;
    public InterfaceC80377c2x A01;
    public InterfaceC80377c2x A02;
    public InterfaceC80377c2x A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74697aEm) {
                C74697aEm c74697aEm = (C74697aEm) obj;
                if (!C65054Vlt.areEqual(this.A03, c74697aEm.A03) || !C65054Vlt.areEqual(this.A01, c74697aEm.A01) || !C65054Vlt.areEqual(this.A02, c74697aEm.A02) || !C65054Vlt.areEqual(this.A00, c74697aEm.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A03))));
    }
}
