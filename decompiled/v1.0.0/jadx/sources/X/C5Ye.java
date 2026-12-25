package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* renamed from: X.5Ye, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Ye implements PVK {
    public final FbUserSession A00;

    public C5Ye(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    @Override // X.PVK
    public VZO Auf(InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        C65054Vlt.A13(interfaceC84874Kl);
        C65054Vlt.A0w(executor);
        return C5NC.A0M(this.A00).Auf(interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, executor);
    }

    @Override // X.PVK
    public VZO Aug(InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        C65054Vlt.A13(interfaceC84874Kl);
        C65054Vlt.A0w(executor);
        return C5NC.A0M(this.A00).Aug(interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, executor);
    }
}
