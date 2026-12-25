package com.facebook.messaging.cutover.plugins.secretconversations.e2eethreadviewbannerctahandler;

import X.AbstractC213719y;
import X.C13Y;
import X.C189979Yc;
import X.C2W5;
import X.M8Q;
import X.MS9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class PostCutoverThreadViewBannerCtaHandlerImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C189979Yc A04;
    public ThreadKey A05;

    public static final void A00(PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation, ThreadSummary threadSummary, Function1 function1) {
        C2W5 c2w5 = new C2W5();
        UserKey A00 = UserKey.A00(threadSummary.A1V);
        c2w5.A00(postCutoverThreadViewBannerCtaHandlerImplementation.A00, postCutoverThreadViewBannerCtaHandlerImplementation.A01, A00).A02(new M8Q(function1, 2));
    }

    public static final void A01(PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation, Function1 function1) {
        AbstractC213719y.A10(postCutoverThreadViewBannerCtaHandlerImplementation.A03).execute(new MS9(postCutoverThreadViewBannerCtaHandlerImplementation, function1));
    }
}
