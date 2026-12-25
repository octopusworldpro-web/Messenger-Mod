package com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadsnippet;

import X.C0SE;
import X.C0T4;
import X.C62223Cj;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class CommunityFolderThreadSnippet {
    public final Context A00;
    public final FbUserSession A01;
    public final C0T4 A02;

    public CommunityFolderThreadSnippet(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = new C0SE(new C62223Cj(this, 39));
    }
}
