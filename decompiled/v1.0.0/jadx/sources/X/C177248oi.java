package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.8oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177248oi implements BSN {
    @Override // X.BSN
    public /* bridge */ /* synthetic */ C1HM AjE(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22808BPo interfaceC22808BPo, C176468nR c176468nR) {
        C177258oj c177258oj = (C177258oj) interfaceC22808BPo;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c177258oj);
        C65054Vlt.A0w(c176468nR);
        C23J c23j = C1Yw.A02;
        long A09 = AbstractC166118Or.A09();
        C1Yw A0y = AbstractC43162Ke.A0y(c23j, C5N9.A0Z(A09), C5N9.A0Z(A09), AbstractC166118Or.A0S(c177258oj.A00), C5N9.A0Z(A09));
        ArrayList A11 = AnonymousClass001.A11();
        C176538nY A08 = C176528nX.A08(c25611Wa);
        A08.A28(fbUserSession);
        InterfaceC22808BPo interfaceC22808BPo2 = ((AbstractC22617BHg) c177258oj).A00;
        C176528nX c176528nX = A08.A01;
        c176528nX.A01 = interfaceC22808BPo2;
        c176528nX.A02 = c176468nR;
        A11.add(A08.A26());
        return new C2LR(A0y, null, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSN
    public Class Db8() {
        return C177258oj.class;
    }
}
