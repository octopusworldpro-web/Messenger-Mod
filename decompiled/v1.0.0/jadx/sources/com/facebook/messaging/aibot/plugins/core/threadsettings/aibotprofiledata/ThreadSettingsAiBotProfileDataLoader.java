package com.facebook.messaging.aibot.plugins.core.threadsettings.aibotprofiledata;

import X.AbstractC213819z;
import X.C107079kX5;
import X.C4N0;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes17.dex */
public final class ThreadSettingsAiBotProfileDataLoader {
    public C4N0 A00;
    public final ThreadKey A01;
    public final C107079kX5 A02;
    public final AtomicBoolean A03;
    public final Context A04;
    public final FbUserSession A05;

    public ThreadSettingsAiBotProfileDataLoader(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213819z.A1G(fbUserSession, context, threadKey, c107079kX5);
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A01 = threadKey;
        this.A02 = c107079kX5;
        this.A03 = new AtomicBoolean();
    }
}
