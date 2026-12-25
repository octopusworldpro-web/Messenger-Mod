package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class USU {
    public static C58040Sia A00(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC64527VdD interfaceC64527VdD) {
        C65054Vlt.A17(fbUserSession, 0);
        C58040Sia c58040Sia = new C58040Sia();
        c58040Sia.A04 = fbUserSession;
        c58040Sia.A03 = lifecycleOwner;
        c58040Sia.A0B = interfaceC64527VdD;
        ImmutableList of = ImmutableList.of();
        UWG uwg = new UWG();
        uwg.A03 = true;
        uwg.A02 = false;
        uwg.A00 = of;
        uwg.A04 = false;
        uwg.A01 = false;
        uwg.A05 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(uwg);
        c58040Sia.A0H = A0w;
        c58040Sia.A0I = AbstractC27617Dvx.A0v(A0w);
        c58040Sia.A06 = AbstractC21971Cx.A01(fbUserSession, 50797);
        c58040Sia.A07 = AbstractC21971Cx.A01(fbUserSession, 147914);
        c58040Sia.A09 = C57742wP.A02(164477);
        c58040Sia.A08 = AbstractC21971Cx.A01(fbUserSession, 180286);
        c58040Sia.A05 = C57742wP.A01();
        c58040Sia.A0G = C57884Sg4.A04(304);
        c58040Sia.A0D = ImmutableList.of();
        c58040Sia.A0C = new C62863UqF(c58040Sia, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58040Sia;
    }
}
