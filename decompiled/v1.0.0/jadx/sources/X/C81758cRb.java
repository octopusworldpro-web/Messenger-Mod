package X;

/* renamed from: X.cRb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81758cRb implements InterfaceC91422fKi {
    public final int $t;
    public final Object A00;

    public C81758cRb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91422fKi
    public final void onFrameAvailable() {
        if (this.$t == 0) {
            ((InterfaceC91748fQf) this.A00).G6x(null);
            return;
        }
        InterfaceC91693fPk interfaceC91693fPk = ((C21050AWv) this.A00).A0V;
        if (interfaceC91693fPk != null) {
            interfaceC91693fPk.onFrameAvailable();
        }
    }
}
