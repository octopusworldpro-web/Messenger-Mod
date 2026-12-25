package X;

/* renamed from: X.A9f, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20562A9f implements BUG {
    public final /* synthetic */ C20560A9d A00;

    public C20562A9f(C20560A9d c20560A9d) {
        this.A00 = c20560A9d;
    }

    @Override // X.BUG
    public C20546A8o Cxe() {
        C20560A9d c20560A9d = this.A00;
        BUG CSw = ((AbstractC21916Asq) c20560A9d).A00.CSw();
        return (!c20560A9d.A0B || CSw == null) ? c20560A9d.A0M.A00 : CSw.Cxe();
    }

    @Override // X.BUG
    public long Cyw() {
        C20560A9d c20560A9d = this.A00;
        BUG CSw = ((AbstractC21916Asq) c20560A9d).A00.CSw();
        return (!c20560A9d.A0B || CSw == null) ? c20560A9d.A0M.A00() : CSw.Cyw();
    }

    @Override // X.BUG
    public /* synthetic */ boolean EIL() {
        return false;
    }

    @Override // X.BUG
    public void GRi(C20546A8o c20546A8o) {
        C20560A9d c20560A9d = this.A00;
        c20560A9d.A0M.A04(c20546A8o);
        BUG CSw = ((AbstractC21916Asq) c20560A9d).A00.CSw();
        if (CSw != null) {
            CSw.GRi(c20546A8o);
        }
    }
}
