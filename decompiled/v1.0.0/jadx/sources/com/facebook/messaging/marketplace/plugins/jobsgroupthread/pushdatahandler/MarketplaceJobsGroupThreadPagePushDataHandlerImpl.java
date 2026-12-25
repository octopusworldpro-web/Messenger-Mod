package com.facebook.messaging.marketplace.plugins.jobsgroupthread.pushdatahandler;

import X.AbstractC06760Xh;
import X.AbstractC58782yE;
import X.C13Y;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class MarketplaceJobsGroupThreadPagePushDataHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public MarketplaceJobsGroupThreadPagePushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = C5NA.A0U();
        this.A03 = C57762wR.A00(49337);
        this.A02 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 17655);
    }
}
