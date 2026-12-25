package X;

/* loaded from: classes9.dex */
public final class MAO implements InterfaceC64335Va4 {
    public final /* synthetic */ KMQ A00;

    public MAO(KMQ kmq) {
        this.A00 = kmq;
    }

    @Override // X.InterfaceC64335Va4
    public void onFinish() {
        KMQ kmq = this.A00;
        InterfaceC164068Fv interfaceC164068Fv = kmq.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = kmq.A01;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(KMQ.__redex_internal_original_name);
        }
    }
}
