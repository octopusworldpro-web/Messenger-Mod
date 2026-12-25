package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;

/* loaded from: classes7.dex */
public abstract class Fj5 implements InterfaceC31958GlW {
    public Context A00;
    public Intent A01;
    public View A02;
    public InterfaceC32035Gmz A03;
    public InterfaceC32023Gmk A04;
    public Gn3 A05;

    public static Bundle A0B(Fj5 fj5) {
        InterfaceC32035Gmz interfaceC32035Gmz = fj5.A03;
        if (interfaceC32035Gmz != null) {
            return ((E0B) interfaceC32035Gmz).A0C;
        }
        return null;
    }

    public static C76677auo A0C(E6N e6n) {
        return (C76677auo) e6n.A06.getValue();
    }

    public static NullPointerException A0D(C27964E6s c27964E6s) {
        c27964E6s.A0A().getValue();
        return new NullPointerException("createDefaultLoggingMapForCheckoutSession");
    }

    public static NullPointerException A0E(C27964E6s c27964E6s) {
        c27964E6s.A0A().getValue();
        return new NullPointerException("isProductConfigInitialized");
    }

    public static void A0F(C27956E6k c27956E6k, String str) {
        c27956E6k.A01 = new Intent(str).setData(AbstractC003101y.A04(C0PJ.A0c("tel:", c27956E6k.A0G)));
    }

    public static void A0G(C27964E6s c27964E6s) {
        if (c27964E6s.A0Q.isInitialized()) {
            FX2 fx2 = (FX2) c27964E6s.A0Q.getValue();
            fx2.A0F.invoke(new RunnableC30557G0y(fx2));
        }
    }

    public static void A0H(C27964E6s c27964E6s) {
        c27964E6s.A0A().getValue();
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        this.A00 = null;
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
    }

    @Override // X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        AbstractC213819z.A1G(context, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        this.A00 = context;
        this.A01 = intent;
        this.A02 = view;
        this.A03 = interfaceC32035Gmz;
        this.A04 = interfaceC32023Gmk;
        this.A05 = gn3;
    }
}
