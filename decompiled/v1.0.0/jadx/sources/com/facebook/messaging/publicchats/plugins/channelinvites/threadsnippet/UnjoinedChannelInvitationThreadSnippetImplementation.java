package com.facebook.messaging.publicchats.plugins.channelinvites.threadsnippet;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class UnjoinedChannelInvitationThreadSnippetImplementation {
    public final Context A00;
    public final FbUserSession A01;

    public UnjoinedChannelInvitationThreadSnippetImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
    }
}
