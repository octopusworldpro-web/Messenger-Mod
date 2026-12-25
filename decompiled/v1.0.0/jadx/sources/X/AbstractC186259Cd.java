package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9Cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC186259Cd {
    public static final void A00(ContextChain contextChain, java.util.Map map) {
        if (contextChain != null) {
            for (String str : map.keySet()) {
                if (!"".equals(str) && !AbstractC194879i3.A00.contains(str)) {
                    contextChain.A02(str, map.get(str));
                }
            }
        }
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316886245977563L);
    }
}
