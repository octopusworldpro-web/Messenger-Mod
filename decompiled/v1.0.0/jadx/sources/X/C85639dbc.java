package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85639dbc {
    public final C84915dPZ A00;

    public C85639dbc(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, InterfaceC22915BUa interfaceC22915BUa, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C84915dPZ c84915dPZ = new C84915dPZ();
        c84915dPZ.A02 = C32311le.A01;
        c84915dPZ.A08 = C32371ll.A01;
        c84915dPZ.A09 = C32381lm.A00;
        c84915dPZ.A0A = interfaceC22915BUa;
        c84915dPZ.A05 = threadKey;
        c84915dPZ.A01 = c65062Vm2;
        c84915dPZ.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c84915dPZ;
    }
}
