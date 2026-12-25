package X;

import java.util.concurrent.Executor;

/* renamed from: X.841, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass841 implements PVK {
    @Override // X.PVK
    public VZO Aug(InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        C65054Vlt.A13(interfaceC84874Kl);
        C65054Vlt.A0w(executor);
        C15700sj.A0F("JavaGraphQLQueryExecutor", "executeAndSubscribe is not supported by this executor. Falling back to execute().");
        return Auf(interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, executor);
    }
}
