package com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.banneractionhandler;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.C13Y;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class ThreadActionSystemBannerActionHandler {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ThreadKey A05;

    public ThreadActionSystemBannerActionHandler(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, threadKey, fbUserSession);
        this.A00 = context;
        this.A05 = threadKey;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A04 = C57762wR.A00(32988);
        this.A03 = C57762wR.A00(131166);
    }
}
