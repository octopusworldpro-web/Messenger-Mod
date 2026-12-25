package com.facebook.messaging.customthreads.plugins.core.theme.threadthemeinfo;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;

/* loaded from: classes6.dex */
public final class ThreadThemeInfoData {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final ThreadViewSurfaceOptions A04;

    public ThreadThemeInfoData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadViewSurfaceOptions threadViewSurfaceOptions) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(fbUserSession, 3);
        this.A00 = context;
        this.A03 = threadKey;
        this.A04 = threadViewSurfaceOptions;
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(49439);
    }
}
