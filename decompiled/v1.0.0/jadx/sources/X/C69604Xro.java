package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Xro, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69604Xro implements InterfaceC163508Dj {
    public C13Y A00;
    public C13Y A01;
    public ExecutorService A02;

    @Override // X.InterfaceC163508Dj
    public C8B9 GgZ(InterfaceC84874Kl interfaceC84874Kl, C8B8 c8b8, InterfaceC80676c83 interfaceC80676c83) {
        return Gga(interfaceC84874Kl, c8b8, interfaceC80676c83, this.A02);
    }

    @Override // X.InterfaceC163508Dj
    public C8B9 Gga(InterfaceC84874Kl interfaceC84874Kl, C8B8 c8b8, InterfaceC80676c83 interfaceC80676c83, Executor executor) {
        C65054Vlt.A0v(executor);
        C107425klH c107425klH = new C107425klH();
        c107425klH.A01 = c8b8;
        interfaceC84874Kl.setRealtimeStatusListener_EXPERIMENTAL(c107425klH);
        C1QD c1qd = (C1QD) AbstractC213519w.A0l(this.A00);
        C13Y c13y = this.A01;
        C65624Vvf c65624Vvf = new C65624Vvf(interfaceC80676c83, 6);
        C69591Xra c69591Xra = new C69591Xra(interfaceC80676c83, 3);
        C65054Vlt.A14(c13y);
        if (c1qd.A00 == null) {
            throw AnonymousClass001.A0R(AbstractC213419v.A00(1658));
        }
        InterfaceC83104Bk query = interfaceC84874Kl.getQuery();
        C65054Vlt.A18(query, "null cannot be cast to non-null type com.facebook.graphql.subscriptions.api.query.TypedGraphQLSubscriptionString<*>");
        VZO A02 = C1QD.A02(c1qd, new YYS(3, c65624Vvf, c69591Xra, interfaceC84874Kl, executor, c1qd, query, c13y));
        synchronized (c107425klH) {
            C65054Vlt.A13(A02);
            if (c107425klH.A02) {
                A02.cancel();
            } else {
                c107425klH.A00 = A02;
            }
        }
        return c107425klH;
    }
}
