package X;

import com.facebook.pando.PandoGraphQLRequest;
import java.util.concurrent.Executor;

/* renamed from: X.Xre, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69595Xre implements PVK {
    public final /* synthetic */ XI9 A00;

    public C69595Xre(XI9 xi9) {
        this.A00 = xi9;
    }

    @Override // X.PVK
    public VZO Auf(InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        C65054Vlt.A13(interfaceC84874Kl);
        C65054Vlt.A0w(executor);
        XI9 xi9 = this.A00;
        C0T4 c0t4 = xi9.A05;
        GWQ gwq = new GWQ(2, executor, interfaceC83544Dd, interfaceC84874Kl, xi9, interfaceC83554De);
        if (c0t4.isInitialized()) {
            return XI9.A00(interfaceC83544Dd, executor, c0t4, gwq);
        }
        C69600Xrj c69600Xrj = new C69600Xrj();
        xi9.A02.execute(new RunnableC70704YPo(interfaceC83544Dd, c69600Xrj, executor, c0t4, gwq));
        return c69600Xrj;
    }

    @Override // X.PVK
    public VZO Aug(InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        C65054Vlt.A13(interfaceC84874Kl);
        C65054Vlt.A0w(executor);
        XI9 xi9 = this.A00;
        C0T4 c0t4 = ((interfaceC84874Kl instanceof PandoGraphQLRequest) && ((PandoGraphQLRequest) interfaceC84874Kl).isSubscription()) ? xi9.A07 : xi9.A04;
        GWQ gwq = new GWQ(2, executor, interfaceC83544Dd, interfaceC84874Kl, xi9, interfaceC83554De);
        if (c0t4.isInitialized()) {
            return XI9.A00(interfaceC83544Dd, executor, c0t4, gwq);
        }
        C69600Xrj c69600Xrj = new C69600Xrj();
        xi9.A02.execute(new RunnableC70704YPo(interfaceC83544Dd, c69600Xrj, executor, c0t4, gwq));
        return c69600Xrj;
    }
}
