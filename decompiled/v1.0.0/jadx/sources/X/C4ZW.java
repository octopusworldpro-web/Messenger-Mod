package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.data.common.graphql.GraphCoroutineExecutorImpl$flow$1;
import com.facebook.messaging.montage.data.common.graphql.GraphCoroutineExecutorImpl$flowWithoutSubscription$1;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.4ZW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4ZW {
    public final C13Y A00 = new C57742wP(17917);

    @NeverInline
    public C4ZW() {
    }

    public Object A00(Context context, FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, String str, C4I3 c4i3) {
        String str2 = C1M9.__redex_internal_original_name;
        final C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        AbstractC63343Hv A00 = C4ZX.A00(context);
        C65054Vlt.A0r(A00);
        A00.A07(fbUserSession, new InterfaceC83544Dd() { // from class: X.5FA
            @Override // X.InterfaceC83544Dd
            public final void EMZ(Throwable th) {
                C65054Vlt.A13(th);
                C4N2.this.resumeWith(AbstractC213519w.A1C(th));
            }
        }, new InterfaceC83554De() { // from class: X.5FD
            @Override // X.InterfaceC83554De
            public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                C65054Vlt.A13(interfaceC38707Jnt);
                C4N2.this.resumeWith(interfaceC38707Jnt);
            }
        }, interfaceC84874Kl, str, (Executor) this.A00.DrS());
        c1m9.EMl(new C104965Iy(str, A00, 0));
        return c1m9.A0E();
    }

    @NeverInline
    public C2GD A01(Context context, FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(str, 2);
        return C2GC.A00(new GraphCoroutineExecutorImpl$flow$1(context, fbUserSession, interfaceC84874Kl, this, str, null));
    }

    public C2GD A02(Context context, FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, String str) {
        Executor executor = (Executor) this.A00.DrS();
        C65054Vlt.A0r(executor);
        C65054Vlt.A13(fbUserSession);
        return C2GC.A00(new GraphCoroutineExecutorImpl$flowWithoutSubscription$1(context, fbUserSession, interfaceC84874Kl, str, executor, null));
    }
}
