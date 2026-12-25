package X;

/* renamed from: X.2HV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HV implements InterfaceC101330ilH {
    public final C2HW A00 = new C2HW();

    public final void A00() {
        this.A00.A00.getAndSet(0);
    }

    @Override // X.InterfaceC101330ilH
    public Object AWf(C3XF c3xf) {
        C65054Vlt.A14(c3xf);
        if (c3xf instanceof C2I0) {
            Fzp(((C2I0) c3xf).A00);
            throw C0PS.createAndThrow();
        }
        if (c3xf instanceof C2I1) {
            return ((C2I1) c3xf).A00;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC101330ilH
    public void Fzp(Object obj) {
        if (this.A00.A00.get() == 0) {
            throw new IllegalStateException() { // from class: X.3XD
            };
        }
        throw new C42742Hy(this, obj);
    }
}
