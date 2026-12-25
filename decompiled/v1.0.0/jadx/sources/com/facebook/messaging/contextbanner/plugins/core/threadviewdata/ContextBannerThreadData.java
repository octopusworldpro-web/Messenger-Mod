package com.facebook.messaging.contextbanner.plugins.core.threadviewdata;

import X.AbstractC213819z;
import X.Bg4;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes6.dex */
public final class ContextBannerThreadData {
    public ListenableFuture A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final Bg4 A04;

    public ContextBannerThreadData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, bg4);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = bg4;
    }
}
