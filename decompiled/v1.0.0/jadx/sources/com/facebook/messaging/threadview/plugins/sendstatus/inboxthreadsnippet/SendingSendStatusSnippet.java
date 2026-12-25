package com.facebook.messaging.threadview.plugins.sendstatus.inboxthreadsnippet;

import X.C13Y;
import X.C59342zF;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class SendingSendStatusSnippet {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;

    public SendingSendStatusSnippet(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = new C59342zF(context, 82679);
    }
}
