package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.hJ8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97556hJ8 {
    public static final boolean A00(FbUserSession fbUserSession) {
        InterfaceC71780YoH A0C = AbstractC213619x.A0C(fbUserSession, 0);
        C59152yt c59152yt = C59152yt.A08;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0C;
        return mobileConfigUnsafeContext.BJY(c59152yt, 36318788915836976L) && mobileConfigUnsafeContext.BJY(c59152yt, 36318788942248172L);
    }

    public static final boolean A01(FbUserSession fbUserSession, EnumC145757Rt enumC145757Rt, String str) {
        C65054Vlt.A17(enumC145757Rt, 0);
        if (fbUserSession == null) {
            try {
                fbUserSession = AbstractC61783Aq.A07();
            } catch (Exception e) {
                C15700sj.A0H("FBEventEnablementChecker", "Failed to check event enablement", e);
                return false;
            }
        }
        return ((C97161hAw) AbstractC21971Cx.A05(fbUserSession, 197006)).A00(enumC145757Rt, str);
    }
}
