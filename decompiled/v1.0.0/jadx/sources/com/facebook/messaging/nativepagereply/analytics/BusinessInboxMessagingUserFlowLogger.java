package com.facebook.messaging.nativepagereply.analytics;

import X.AbstractC58782yE;
import X.C13X;
import X.C1D5;
import X.C57742wP;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes2.dex */
public final class BusinessInboxMessagingUserFlowLogger {
    public final C13X A04 = new C57742wP(16792);
    public long A00 = 0;
    public boolean A02 = false;
    public boolean A03 = false;
    public boolean A01 = false;

    public static void A00(FbUserSession fbUserSession, BusinessInboxMessagingUserFlowLogger businessInboxMessagingUserFlowLogger, String str, int i) {
        C13X c13x = businessInboxMessagingUserFlowLogger.A04;
        businessInboxMessagingUserFlowLogger.A00 = ((UserFlowLogger) c13x.DrS()).generateNewFlowId(i);
        UserFlowConfig userFlowConfig = new UserFlowConfig(str, false);
        userFlowConfig.ttlMs = 600000L;
        ((UserFlowLogger) c13x.DrS()).flowStart(businessInboxMessagingUserFlowLogger.A00, userFlowConfig);
        String str2 = C1D5.A01(fbUserSession).mUserId;
        if (str2 != null) {
            ((UserFlowLogger) c13x.DrS()).flowAnnotate(businessInboxMessagingUserFlowLogger.A00, "admin_id", str2);
        }
        if (C1D5.A02(fbUserSession).mIsPageContext) {
            ((UserFlowLogger) c13x.DrS()).flowAnnotate(businessInboxMessagingUserFlowLogger.A00, "page_id", ((FbUserSessionImpl) fbUserSession).A00);
        }
    }

    public void A01() {
        if (!Boolean.TRUE.equals(AbstractC58782yE.A05(17968)) || this.A01 || this.A00 == 0) {
            return;
        }
        ((UserFlowLogger) this.A04.DrS()).flowMarkPoint(this.A00, "composer_click");
        this.A01 = true;
    }

    public void A02() {
        if (!Boolean.TRUE.equals(AbstractC58782yE.A05(17968)) || this.A00 == 0) {
            return;
        }
        ((UserFlowLogger) this.A04.DrS()).flowEndSuccess(this.A00);
        this.A00 = 0L;
    }

    public void A03(FbUserSession fbUserSession) {
        if (!Boolean.TRUE.equals(AbstractC58782yE.A02(17968).delegate.orNull()) || this.A03) {
            return;
        }
        if (!this.A02 || this.A00 == 0) {
            A00(fbUserSession, this, "thread_load", 531048455);
        } else {
            ((UserFlowLogger) this.A04.DrS()).flowMarkPoint(this.A00, "thread_load_complete");
        }
        this.A03 = true;
    }
}
