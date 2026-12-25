package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50272hx {
    public static final void A00(FbUserSession fbUserSession, C34A c34a, C602933c c602933c) {
        try {
            C65054Vlt.A17(fbUserSession, 0);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341293808099687L)) {
                String obj = c602933c.A05.toString();
                C65054Vlt.A0r(obj);
                if (((C612938b) AbstractC21971Cx.A06(fbUserSession, 18266)).A02(obj)) {
                    C65054Vlt.A13(fbUserSession);
                    ((C54488QxW) AbstractC21971Cx.A06(fbUserSession, 164598)).A00(c34a, obj);
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("OnDeviceNudityInferenceAnalyzer", "Error in OnDeviceNudityInferenceAnalyzer", e);
        }
    }
}
