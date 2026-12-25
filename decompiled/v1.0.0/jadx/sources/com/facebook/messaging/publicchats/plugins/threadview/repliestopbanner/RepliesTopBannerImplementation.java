package com.facebook.messaging.publicchats.plugins.threadview.repliestopbanner;

import X.AbstractC213819z;
import X.C8GL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class RepliesTopBannerImplementation {
    public boolean A00;
    public boolean A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C8GL A04;
    public final Context A05;

    public RepliesTopBannerImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, c8gl);
        this.A05 = context;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = c8gl;
    }
}
