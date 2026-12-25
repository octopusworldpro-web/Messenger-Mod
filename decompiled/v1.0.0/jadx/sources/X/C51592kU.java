package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.analytics.BusinessInboxMessagingUserFlowLogger;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.2kU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51592kU {
    public final C13X A00 = new C57742wP(16718);
    public final C13X A02 = new C57742wP(17731);
    public final C13X A01 = new C57742wP(17732);

    public void A00(FbUserSession fbUserSession, String str) {
        ((C1Rk) this.A00.DrS()).A03(str);
        BusinessInboxMessagingUserFlowLogger businessInboxMessagingUserFlowLogger = (BusinessInboxMessagingUserFlowLogger) this.A02.DrS();
        if (Boolean.TRUE.equals(AbstractC58782yE.A02(17968).orNull()) && !businessInboxMessagingUserFlowLogger.A02 && !businessInboxMessagingUserFlowLogger.A03 && businessInboxMessagingUserFlowLogger.A00 == 0) {
            BusinessInboxMessagingUserFlowLogger.A00(fbUserSession, businessInboxMessagingUserFlowLogger, "inbox_load", 531052693);
            businessInboxMessagingUserFlowLogger.A02 = true;
        }
        C51612kX c51612kX = (C51612kX) this.A01.DrS();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_app_redirect_messenger_inbox_loaded");
        if (c51612kX.A00 != null && C51612kX.A00(c51612kX) && A5e.isSampled()) {
            A5e.AA7("entry_point", c51612kX.A01);
            A5e.AA7("page_id", c51612kX.A00);
            AbstractC213619x.A0x(A5e, null);
        }
        c51612kX.A00 = null;
        c51612kX.A01 = null;
    }

    public void A01(String str) {
        C1Rk c1Rk = (C1Rk) this.A00.DrS();
        if (c1Rk.A00 != 0) {
            ((UserFlowLogger) c1Rk.A03.DrS()).flowEndFail(c1Rk.A00, "thread_list_load_failure", str);
            C1Rk.A01(c1Rk, "inbox_load_failure");
            c1Rk.A00 = 0L;
        }
    }
}
