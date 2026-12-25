package com.facebook.messaging.rtc.plugins.missedcall.pushdatahandler;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.C13Y;
import X.C14360qP;
import X.C57742wP;
import X.C65054Vlt;
import X.C6OK;
import X.InterfaceC14330qM;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class MissedCallNotificationPushDataHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final InterfaceC14330qM A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public MissedCallNotificationPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C14360qP.A00;
        this.A06 = AbstractC32166Gq1.A0c();
        this.A03 = AbstractC32167Gq2.A0S();
        this.A05 = C57742wP.A02(17299);
        this.A04 = C57742wP.A02(49316);
    }

    public static final C6OK A00(MissedCallNotificationPushDataHandlerImpl missedCallNotificationPushDataHandlerImpl) {
        return (C6OK) AbstractC213519w.A0l(missedCallNotificationPushDataHandlerImpl.A06);
    }
}
