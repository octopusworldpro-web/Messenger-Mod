package X;

/* loaded from: classes5.dex */
public final class AYM implements InterfaceC91693fPk {
    public volatile InterfaceC110784lic A00;

    @Override // X.InterfaceC91693fPk
    public void FDF() {
    }

    @Override // X.InterfaceC91693fPk
    public void GVr(Integer num) {
    }

    @Override // X.InterfaceC91693fPk
    public void GdZ(InterfaceC110784lic interfaceC110784lic) {
        this.A00 = interfaceC110784lic;
    }

    @Override // X.InterfaceC91693fPk
    public void onFrameAvailable() {
        InterfaceC110784lic interfaceC110784lic = this.A00;
        if (interfaceC110784lic != null) {
            interfaceC110784lic.G70();
        }
    }

    @Override // X.InterfaceC91693fPk
    public void stop() {
        this.A00 = null;
    }
}
