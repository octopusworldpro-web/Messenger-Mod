package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.6XH, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6XH {
    public static final void A00(FbUserSession fbUserSession) {
        MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl;
        C65054Vlt.A17(fbUserSession, 0);
        if (fbUserSession.equals(C58122x2.A03) || !C6XJ.A03(fbUserSession) || !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151239320816086L) || (msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) C5NA.A0o(FilterIds.OSLO)) == null) {
            return;
        }
        MsgrQuicksnapCreationEngineStarterImpl.A07(fbUserSession, (C6XJ) AbstractC21971Cx.A06(fbUserSession, 50627), msgrQuicksnapCreationEngineStarterImpl);
    }
}
