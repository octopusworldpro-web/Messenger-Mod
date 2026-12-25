package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;

/* loaded from: classes7.dex */
public final class E5J extends E6E {
    public static E5J A02;
    public ELD A00;
    public C0T4 A01;

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        A02 = null;
        super.destroy();
    }

    @Override // X.E6E, X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        super.newWebViewCreated(abstractC27970E6y);
        C65054Vlt.A1C("stripeLogger");
        throw C0PS.createAndThrow();
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        AbstractC213819z.A1G(context, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        if (A02 == null) {
            A02 = this;
        }
        try {
            ((InterfaceC32065Gnq) AbstractC21971Cx.A05(((F3N) AbstractC57802wV.A02(98368)).A00(context), 98504)).getStripeAccountLinkingConfig().EOf();
        } catch (Throwable th) {
            FWq.A04("StripeAccountLinkingUserHandler", th, "Failed to read the Stripe bridge timing config", new Object[0]);
        }
        throw new UnsupportedOperationException("FBPayLoggerProvider is not supported in this app");
    }
}
