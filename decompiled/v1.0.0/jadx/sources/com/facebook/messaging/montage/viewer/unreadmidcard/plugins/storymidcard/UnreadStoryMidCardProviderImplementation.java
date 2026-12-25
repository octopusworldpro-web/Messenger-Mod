package com.facebook.messaging.montage.viewer.unreadmidcard.plugins.storymidcard;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UnreadStoryMidCardProviderImplementation {
    public final Context A00;
    public final FbUserSession A01;

    public UnreadStoryMidCardProviderImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }
}
