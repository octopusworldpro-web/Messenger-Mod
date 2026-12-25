package com.facebook.messaging.quickpromotion.plugins.threadlistmsys.threadlistbanner;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C4HQ;
import X.C57742wP;
import X.C65054Vlt;
import X.C6GJ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes2.dex */
public final class ThreadListQPMsysBannerImplementation {
    public C6GJ A00;
    public ListenableFuture A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C4HQ A09;

    public ThreadListQPMsysBannerImplementation(Context context, FbUserSession fbUserSession, C4HQ c4hq) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c4hq, 2);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A09 = c4hq;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49539);
        this.A07 = new C57742wP(17934);
        this.A08 = new C57742wP(17917);
        this.A04 = new C57742wP(262919);
        this.A06 = new C57742wP(17386);
    }
}
