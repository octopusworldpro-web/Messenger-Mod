package com.facebook.messaging.livelocation.plugins.core.activitybanner;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C93332ftI;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class LiveLocationActivityBanner {
    public C93332ftI A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final Context A03;

    public LiveLocationActivityBanner(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A03 = context;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(131777);
    }
}
