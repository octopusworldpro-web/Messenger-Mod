package X;

/* renamed from: X.Fbj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29566Fbj implements GjY {
    public InterfaceC31684Ggr A00;
    public C4N2 A01;

    @Override // X.GjY
    public void dismiss() {
        C4N2 c4n2 = this.A01;
        if (c4n2.EMz()) {
            c4n2.resumeWith(EnumC28063EDc.Dismissed);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C29566Fbj c29566Fbj = (C29566Fbj) obj;
                if (!C65054Vlt.areEqual(this.A00, c29566Fbj.A00) || !C65054Vlt.areEqual(this.A01, c29566Fbj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
