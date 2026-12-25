package com.facebook.messaging.business.plugins.p2bdifferentiation.threadsettingsdata;

import X.AbstractC213819z;
import X.C107079kX5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes17.dex */
public final class P2BPrivacyDisclosureThreadSettingsData {
    public ListenableFuture A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C107079kX5 A03;
    public final Context A04;

    public P2BPrivacyDisclosureThreadSettingsData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213819z.A1G(context, threadKey, c107079kX5, fbUserSession);
        this.A04 = context;
        this.A02 = threadKey;
        this.A03 = c107079kX5;
        this.A01 = fbUserSession;
    }
}
