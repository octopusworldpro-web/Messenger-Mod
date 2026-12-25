package com.facebook.messaging.montage.viewer.friendrequestsmidcard.plugins.storymidcard;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class FriendRequestsStoryMidCardProviderImplementation {
    public final Context A00;
    public final FbUserSession A01;

    @NeverInline
    public FriendRequestsStoryMidCardProviderImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }
}
