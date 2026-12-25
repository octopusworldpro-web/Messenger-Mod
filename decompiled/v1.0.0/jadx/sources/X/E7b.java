package X;

import android.graphics.Bitmap;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes7.dex */
public final class E7b extends AbstractC51782Pla {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ C22361Eq A03;
    public final /* synthetic */ SettableFuture A04;

    public E7b(android.net.Uri uri, C22361Eq c22361Eq, SettableFuture settableFuture, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A04 = settableFuture;
        this.A02 = uri;
        this.A03 = c22361Eq;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        if (interfaceC57551SaR.Btu() != null) {
            this.A04.cancel(true);
        }
    }

    @Override // X.AbstractC51782Pla
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        SettableFuture settableFuture;
        C29098EjT c29098EjT;
        Bitmap bitmap;
        C65054Vlt.A17(interfaceC57551SaR, 0);
        if (interfaceC57551SaR.ESX()) {
            C34A c34a = (C34A) interfaceC57551SaR.DGc();
            if (c34a == null || !(c34a.A08() instanceof C34D) || (bitmap = ((C34D) c34a.A08()).A04) == null) {
                settableFuture = this.A04;
                c29098EjT = C29098EjT.A03;
            } else {
                int i = this.A01;
                int i2 = this.A00;
                int[] iArr = new int[i * i2];
                bitmap.getPixels(iArr, 0, i, 0, 0, i, i2);
                Bitmap.Config config = bitmap.getConfig();
                settableFuture = this.A04;
                android.net.Uri uri = this.A02;
                c29098EjT = new C29098EjT();
                c29098EjT.A00 = config;
                c29098EjT.A02 = iArr;
                c29098EjT.A01 = uri;
            }
            settableFuture.set(c29098EjT);
            C1GT.A0I(new C30095Fod(c34a, 2), settableFuture, this.A03);
        }
    }
}
