package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180178tz implements InterfaceC55922sw {
    public FbUserSession A00;
    public InterfaceC71384YhV A01;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        Y6D y6d = (Y6D) obj;
        C65054Vlt.A14(y6d);
        C9N8 c9n8 = y6d.A01;
        if (c9n8.A00 != 0) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = y6d.A00;
        InterfaceC71384YhV interfaceC71384YhV = this.A01;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(interfaceC71384YhV);
        CF3 cf3 = new CF3();
        cf3.A00 = fbUserSession;
        cf3.A02 = migColorScheme;
        cf3.A03 = c9n8;
        cf3.A01 = interfaceC71384YhV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cf3;
    }
}
