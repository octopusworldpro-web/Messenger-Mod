package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC192569dq {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C186309Ci c186309Ci, Capabilities capabilities, C92q c92q, InterfaceC44583MeI interfaceC44583MeI, C131976kS c131976kS, Long l) {
        AbstractC213719y.A1F(fbUserSession, interfaceC44583MeI, c186309Ci);
        C65054Vlt.A0x(abstractC06590Wk);
        C65054Vlt.A0y(threadKey);
        c186309Ci.A01(abstractC06590Wk, fbUserSession, threadKey, capabilities, interfaceC44583MeI, c131976kS, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317384461529065L) ? AbstractC166128Os.A0A(l) : c92q.A00);
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC80773c9o interfaceC80773c9o, C136976ts c136976ts, C95I c95i) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c136976ts, 1);
        C65054Vlt.A17(c95i, 4);
        Long l = c136976ts.A01;
        if (l != null) {
            long longValue = l.longValue();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317384461529065L)) {
                c95i.A00 = l;
            } else {
                interfaceC80773c9o.GFU(new C92q(longValue));
            }
        }
    }
}
