package X;

/* renamed from: X.BHj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22620BHj implements InterfaceC64479VcQ {
    public long A00;
    public String A01;
    public java.util.Map A02;

    @Override // X.InterfaceC64479VcQ
    public java.util.Map B8H() {
        return this.A02;
    }

    @Override // X.InterfaceC64479VcQ
    public long Cc6() {
        return this.A00;
    }

    @Override // X.InterfaceC64479VcQ
    public String CyL() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22620BHj) {
                C22620BHj c22620BHj = (C22620BHj) obj;
                if (this.A00 != c22620BHj.A00 || !C65054Vlt.areEqual(this.A02, c22620BHj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, C5NB.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A02, ", annotations=", C5NA.A12("MoreMenuFoldersRenderedEvent(monotonicTimestamp=", this.A00));
    }
}
