package X;

import android.graphics.Bitmap;

/* renamed from: X.fue, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93373fue extends AbstractC51782Pla {
    public final /* synthetic */ String A00;
    public final /* synthetic */ C4N2 A01;

    public C93373fue(String str, C4N2 c4n2) {
        this.A01 = c4n2;
        this.A00 = str;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        Throwable Btu = interfaceC57551SaR.Btu();
        AbstractC71803Yog.A1O(new C94397gC7(this.A00, Btu), this.A01);
    }

    @Override // X.AbstractC51782Pla
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        C4N2 c4n2;
        Object A1C;
        C65054Vlt.A17(interfaceC57551SaR, 0);
        if (interfaceC57551SaR.ESX()) {
            C34A c34a = (C34A) interfaceC57551SaR.DGc();
            try {
                if (c34a == null) {
                    AbstractC71803Yog.A1O(new C94397gC7(this.A00, null), this.A01);
                } else {
                    InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                    if (interfaceC57872Sfr instanceof C34D) {
                        Bitmap bitmap = ((C34D) interfaceC57872Sfr).A04;
                        if (bitmap == null || bitmap.isRecycled()) {
                            c4n2 = this.A01;
                            A1C = AbstractC213519w.A1C(new C94397gC7(this.A00, null));
                        } else {
                            Bitmap.Config config = bitmap.getConfig();
                            if (config == null) {
                                config = Bitmap.Config.ARGB_8888;
                            }
                            A1C = bitmap.copy(config, false);
                            c4n2 = this.A01;
                            if (A1C == null) {
                                A1C = AbstractC213519w.A1C(new C94397gC7(this.A00, null));
                            }
                        }
                    } else {
                        c4n2 = this.A01;
                        A1C = AbstractC213519w.A1C(new C94397gC7(this.A00, null));
                    }
                    c4n2.resumeWith(A1C);
                }
            } finally {
                C34A.A03(c34a);
            }
        }
    }
}
