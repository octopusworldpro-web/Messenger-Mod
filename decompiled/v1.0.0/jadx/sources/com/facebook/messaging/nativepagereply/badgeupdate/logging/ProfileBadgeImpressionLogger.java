package com.facebook.messaging.nativepagereply.badgeupdate.logging;

import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.C126656Wx;
import X.C132516lW;
import X.C13Y;
import X.C1Oh;
import X.C50842j5;
import X.C57742wP;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class ProfileBadgeImpressionLogger {
    public final C13Y A00 = new C57742wP(17714);
    public final C13Y A01 = new C57742wP(50625);

    @NeverInline
    public ProfileBadgeImpressionLogger() {
    }

    public final void A00(FbUserSession fbUserSession, int i) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3328));
        if (A5e.isSampled()) {
            C132516lW c132516lW = (C132516lW) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 50654);
            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(((C50842j5) this.A00.DrS()).A03), 18297853468087253L)) {
                c132516lW.A01(fbUserSession);
            }
            A5e.A8i("overall_badge_count", AbstractC213519w.A0j(c132516lW.A00(fbUserSession)));
            A5e.A8i("page_badge_count", AbstractC213519w.A0j(((C126656Wx) this.A01.DrS()).A03(fbUserSession)));
            C5N9.A1L(A5e, "event_trigger", i);
            A5e.Eg3();
        }
    }
}
