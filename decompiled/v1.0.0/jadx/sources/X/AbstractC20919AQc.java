package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.AQc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20919AQc {
    public static final long A00(FbUserSession fbUserSession) {
        Long A0O;
        return (((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321112495637273L) && ((C9YN) AbstractC58782yE.A05(144)) != null && AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false) && (A0O = C3B9.A0O(((FbUserSessionImpl) fbUserSession).A00)) != null) ? A0O.longValue() : Long.parseLong(((FbUserSessionImpl) fbUserSession).A02);
    }
}
