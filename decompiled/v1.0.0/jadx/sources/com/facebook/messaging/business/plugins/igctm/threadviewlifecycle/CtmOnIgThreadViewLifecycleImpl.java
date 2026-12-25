package com.facebook.messaging.business.plugins.igctm.threadviewlifecycle;

import X.C13Y;
import X.C59342zF;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class CtmOnIgThreadViewLifecycleImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;

    public CtmOnIgThreadViewLifecycleImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = new C59342zF(context, 82601);
    }
}
