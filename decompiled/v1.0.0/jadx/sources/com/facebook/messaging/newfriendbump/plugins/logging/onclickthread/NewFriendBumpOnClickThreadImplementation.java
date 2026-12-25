package com.facebook.messaging.newfriendbump.plugins.logging.onclickthread;

import X.AbstractC213819z;
import X.C2TL;
import X.C4KR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class NewFriendBumpOnClickThreadImplementation {
    public final FbUserSession A00;
    public final C4KR A01;
    public final C2TL A02;
    public final Context A03;

    public NewFriendBumpOnClickThreadImplementation(Context context, FbUserSession fbUserSession, C4KR c4kr, C2TL c2tl) {
        AbstractC213819z.A1G(context, c2tl, c4kr, fbUserSession);
        this.A03 = context;
        this.A02 = c2tl;
        this.A01 = c4kr;
        this.A00 = fbUserSession;
    }
}
