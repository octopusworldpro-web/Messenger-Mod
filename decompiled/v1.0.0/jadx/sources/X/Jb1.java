package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class Jb1 implements InterfaceC07450cF {
    public static C36807Iph A00(Context context, FbUserSession fbUserSession, C13Y c13y) {
        AbstractC213619x.A1O(c13y);
        C36807Iph c36807Iph = new C36807Iph();
        c36807Iph.A00 = context;
        c36807Iph.A01 = fbUserSession;
        c36807Iph.A02 = AbstractC21971Cx.A01(fbUserSession, 17686);
        c36807Iph.A07 = C57742wP.A02(17241);
        c36807Iph.A06 = C57762wR.A00(17572);
        c36807Iph.A08 = new C0SE(new C57974ShW(c36807Iph, 64));
        c36807Iph.A05 = AbstractC32165Gq0.A0W();
        c36807Iph.A03 = AbstractC21971Cx.A01(fbUserSession, 49414);
        c36807Iph.A04 = AbstractC21971Cx.A01(fbUserSession, 66475);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36807Iph;
    }
}
