package X;

import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;

/* renamed from: X.Rf5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55534Rf5 implements CallerContextable {
    public static final String __redex_internal_original_name = "PageAccountLoginHelper";
    public final C13Y A03 = AbstractC23094Bac.A0B();
    public final C13Y A01 = AbstractC32166Gq1.A0a();
    public final C13Y A00 = C57742wP.A02(17155);
    public final C13Y A04 = C57742wP.A02(16552);
    public final C13Y A02 = C57742wP.A02(17296);
    public final C6WQ A06 = (C6WQ) C57822wX.A01(49632);
    public final C37075IuL A07 = (C37075IuL) C57822wX.A01(115134);
    public final C55211RPw A05 = new C55211RPw();

    public static final void A00(FbUserSession fbUserSession, C55534Rf5 c55534Rf5, String str, String str2) {
        AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) c55534Rf5.A00.DrS();
        C65054Vlt.A0r(accountSwitchPerfLogger);
        accountSwitchPerfLogger.A0D(fbUserSession, null, null, str, c55534Rf5.A05.A01(((FbUserSessionImpl) fbUserSession).A00), str2);
        ((MessagingPerformanceLogger) c55534Rf5.A04.DrS()).A0i(MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE);
    }

    public final DblLiteCredentials A01(FbUserSession fbUserSession, MessengerAccountInfo messengerAccountInfo) {
        DblLiteCredentials A01;
        C65054Vlt.A13(fbUserSession);
        String str = messengerAccountInfo.A0B;
        if (str == null || (A01 = ((AnonymousClass295) this.A02.DrS()).A01(str)) == null || A01.userId == null || A01.nonce == null || A01.isProfileOnly) {
            return null;
        }
        return A01;
    }
}
