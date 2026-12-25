package X;

import android.view.Surface;

/* renamed from: X.ebt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88938ebt implements InterfaceC91549fN5 {
    public final /* synthetic */ C82528cfH A00;
    public final /* synthetic */ AXP A01;

    public C88938ebt(C82528cfH c82528cfH, AXP axp) {
        this.A00 = c82528cfH;
        this.A01 = axp;
    }

    @Override // X.InterfaceC91549fN5
    public void AVL(int i, Surface surface) {
        C65054Vlt.A17(surface, 0);
        C81762cRf c81762cRf = new C81762cRf(surface, false);
        C82528cfH c82528cfH = this.A00;
        c82528cfH.A02 = c81762cRf;
        c81762cRf.A0A = 2;
        c81762cRf.A08 = 1;
        InterfaceC81251cJ5 interfaceC81251cJ5 = c82528cfH.A00;
        if (interfaceC81251cJ5 == null) {
            throw AnonymousClass001.A0R("SurfacePipeComponent not initialized");
        }
        interfaceC81251cJ5.A9R(new C88811eZp(this.A01), c81762cRf);
    }

    @Override // X.InterfaceC91549fN5
    public void AnX() {
        C82528cfH c82528cfH = this.A00;
        C81762cRf c81762cRf = c82528cfH.A02;
        if (c81762cRf != null) {
            InterfaceC81251cJ5 interfaceC81251cJ5 = c82528cfH.A00;
            if (interfaceC81251cJ5 == null) {
                throw AnonymousClass001.A0R("SurfacePipeComponent not initialized");
            }
            interfaceC81251cJ5.G6F(c81762cRf);
            c82528cfH.A02 = null;
        }
    }
}
