package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A4V implements InterfaceC27440Dsm {
    public final FbUserSession A00;

    @NeverInline
    public A4V(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A13(interfaceC57532Sa7);
        return C191459bu.A00.A00(this.A00, interfaceC57532Sa7);
    }
}
