package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.J4o, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37464J4o {
    public static J1N A00(FbUserSession fbUserSession, InterfaceC38656Jmx interfaceC38656Jmx, boolean z) {
        J1N j1n = new J1N();
        j1n.A00 = fbUserSession;
        j1n.A06 = z;
        j1n.A03 = interfaceC38656Jmx;
        j1n.A01 = C57742wP.A02(18);
        j1n.A02 = AbstractC21971Cx.A01(fbUserSession, 16732);
        j1n.A05 = AbstractC27620Dw0.A0h(C0PC.A0C, j1n, 90);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j1n;
    }
}
