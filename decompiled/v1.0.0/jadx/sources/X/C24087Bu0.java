package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Bu0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24087Bu0 {
    public final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A0v(fbUserSession);
        if (!threadKey.A1T() || threadSummary == null) {
            return false;
        }
        EnumC53702oO enumC53702oO = threadSummary.A0T;
        return (enumC53702oO == null || enumC53702oO == EnumC53702oO.A0E) && C45832Xo.A05(threadSummary, ((FbUserSessionImpl) fbUserSession).A00) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316628547283850L);
    }
}
