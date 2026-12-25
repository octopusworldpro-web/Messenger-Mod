package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A7Y implements BRM {
    public final A7Z A00;

    @NeverInline
    public A7Y(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new A7Z(fbUserSession);
    }

    @Override // X.BRM
    public EnumC20518A7j Bm1(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (((interfaceC57532Sa7 instanceof C115195ne) && A7Z.A00(((C115195ne) interfaceC57532Sa7).A03)) || ((interfaceC57532Sa7 instanceof C115175nc) && this.A00.A01(((C115175nc) interfaceC57532Sa7).A03))) {
            return EnumC20518A7j.A04;
        }
        return null;
    }
}
