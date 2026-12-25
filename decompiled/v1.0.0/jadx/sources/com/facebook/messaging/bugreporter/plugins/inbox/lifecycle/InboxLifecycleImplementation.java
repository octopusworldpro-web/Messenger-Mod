package com.facebook.messaging.bugreporter.plugins.inbox.lifecycle;

import X.AbstractC36961vT;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class InboxLifecycleImplementation {
    public final FbUserSession A00;
    public final boolean A01;
    public final Context A02;

    public InboxLifecycleImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = AbstractC36961vT.A00(context);
    }
}
