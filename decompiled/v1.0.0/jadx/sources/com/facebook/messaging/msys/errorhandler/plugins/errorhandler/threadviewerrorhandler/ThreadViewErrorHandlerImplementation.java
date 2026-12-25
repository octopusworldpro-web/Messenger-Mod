package com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadviewerrorhandler;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class ThreadViewErrorHandlerImplementation {
    public final Context A00;
    public final LifecycleOwner A01;
    public final FbUserSession A02;
    public final C13Y A03;

    public ThreadViewErrorHandlerImplementation(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(lifecycleOwner, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A00 = context;
        this.A01 = lifecycleOwner;
        this.A02 = fbUserSession;
        this.A03 = new C57762wR(17305);
    }
}
