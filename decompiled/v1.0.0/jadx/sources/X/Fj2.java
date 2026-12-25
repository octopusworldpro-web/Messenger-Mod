package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;

/* loaded from: classes7.dex */
public final class Fj2 implements InterfaceC31958GlW {
    public C28975Egf A00;
    public InterfaceC31879Gk8 A01;
    public boolean A02;
    public volatile boolean A03;

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        if (this.A02) {
            C28975Egf c28975Egf = this.A00;
            InterfaceC31879Gk8 interfaceC31879Gk8 = this.A01;
            C65054Vlt.A13(interfaceC31879Gk8);
            C29075Ej5 c29075Ej5 = c28975Egf.A00;
            Object remove = c29075Ej5.A02.remove(interfaceC31879Gk8);
            if (remove != null) {
                ((C2SL) c29075Ej5.A00.DrS()).A02(remove);
            }
        }
        this.A03 = false;
    }

    @Override // X.InterfaceC31958GlW
    public /* synthetic */ void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
    }
}
