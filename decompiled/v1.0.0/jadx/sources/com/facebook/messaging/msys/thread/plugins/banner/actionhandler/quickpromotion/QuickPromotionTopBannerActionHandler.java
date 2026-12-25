package com.facebook.messaging.msys.thread.plugins.banner.actionhandler.quickpromotion;

import X.AbstractC190069Yl;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.BU4;
import X.C110204lZG;
import X.C3B2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class QuickPromotionTopBannerActionHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final List A03;
    public final Map A04;
    public final BU4 A05;

    public QuickPromotionTopBannerActionHandler(Context context, FbUserSession fbUserSession, ThreadKey threadKey, BU4 bu4) {
        Long l;
        AbstractC213819z.A1G(context, fbUserSession, threadKey, bu4);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A05 = bu4;
        ThreadSummary threadSummary = AbstractC190069Yl.A01;
        this.A04 = C3B2.A03("thread_id", (threadSummary == null || (l = threadSummary.A1U) == null) ? "" : AbstractC213619x.A0f(l));
        C110204lZG c110204lZG = new C110204lZG();
        c110204lZG.A00 = bu4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = Collections.singletonList(c110204lZG);
    }
}
