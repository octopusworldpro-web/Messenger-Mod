package com.facebook.messaging.marketplace.banner.plugins.msys.thread.actionhandler;

import X.AbstractC213819z;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C58198SlD;
import X.C65062Vm2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public final class MarketplaceMsysBannerActionHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C65062Vm2 A02;
    public final ThreadKey A03;
    public final C0T4 A04;

    public MarketplaceMsysBannerActionHandler(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey) {
        AbstractC213819z.A1G(context, threadKey, fbUserSession, c65062Vm2);
        this.A00 = context;
        this.A03 = threadKey;
        this.A01 = fbUserSession;
        this.A02 = c65062Vm2;
        this.A04 = C0T0.A00(C0PC.A0C, new C58198SlD(this, 10));
    }
}
