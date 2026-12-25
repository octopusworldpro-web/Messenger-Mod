package X;

/* renamed from: X.ecD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88956ecD implements InterfaceC71298Yg2 {
    public final /* synthetic */ C82489ceW A00;
    public final /* synthetic */ String A01;

    public C88956ecD(C82489ceW c82489ceW, String str) {
        this.A00 = c82489ceW;
        this.A01 = str;
    }

    @Override // X.InterfaceC71298Yg2
    public void FB0() {
        InterfaceC91875fSl interfaceC91875fSl = this.A00.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.G32(this.A01, "A network error has occurred", "NETWORK_FAILURE");
        }
    }

    @Override // X.InterfaceC71298Yg2
    public void onSuccess() {
        InterfaceC91875fSl interfaceC91875fSl = this.A00.A0L;
        if (interfaceC91875fSl != null) {
            InterfaceC91875fSl.A00(interfaceC91875fSl, this.A01);
        }
    }
}
