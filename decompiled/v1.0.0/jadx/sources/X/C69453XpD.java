package X;

/* renamed from: X.XpD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69453XpD implements InterfaceC71057Yc2 {
    public final /* synthetic */ C67678Wv3 A00;
    public final /* synthetic */ C65388Vrn A01;

    public C69453XpD(C67678Wv3 c67678Wv3, C65388Vrn c65388Vrn) {
        this.A01 = c65388Vrn;
        this.A00 = c67678Wv3;
    }

    @Override // X.InterfaceC71057Yc2
    public final void cancel() {
        C65388Vrn c65388Vrn = this.A01;
        C67678Wv3 c67678Wv3 = this.A00;
        if (c65388Vrn.A03 == c67678Wv3) {
            c65388Vrn.A03 = null;
            try {
                InterfaceC71057Yc2 interfaceC71057Yc2 = c67678Wv3.A00;
                c67678Wv3.A00 = null;
                if (interfaceC71057Yc2 != null) {
                    interfaceC71057Yc2.cancel();
                }
            } catch (Exception e) {
                try {
                    c65388Vrn.A01.invoke(e);
                } catch (Exception unused) {
                }
            }
        }
    }
}
