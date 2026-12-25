package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7Rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC145657Rj {
    public static volatile boolean A00;

    public static final boolean A00(FbUserSession fbUserSession) {
        return (A00 || ((FbUserSessionImpl) fbUserSession).A03 || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318788915836976L) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343677517642290L) || ((C4L6) C57822wX.A01(213004)).ENy()) ? false : true;
    }
}
