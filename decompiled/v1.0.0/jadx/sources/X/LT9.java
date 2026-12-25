package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LT9 {
    public final LGo A00;

    public LT9(FbUserSession fbUserSession, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, String str, int i, int i2, int i3) {
        if (!str.equals("OrbitBadgeOverlay")) {
            throw AbstractC213819z.A0T(str);
        }
        LGo lGo = new LGo();
        lGo.A04 = C32311le.A01;
        lGo.A06 = C32371ll.A01;
        lGo.A07 = C32381lm.A00;
        lGo.A03 = fbUserSession;
        lGo.A08 = migColorScheme;
        lGo.A05 = interfaceC108139kzS;
        lGo.A02 = i;
        lGo.A01 = i2;
        lGo.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lGo;
    }
}
