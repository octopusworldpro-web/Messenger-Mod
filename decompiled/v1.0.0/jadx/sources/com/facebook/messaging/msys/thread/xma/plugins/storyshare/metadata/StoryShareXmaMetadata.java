package com.facebook.messaging.msys.thread.xma.plugins.storyshare.metadata;

import X.AbstractC213719y;
import X.InterfaceC135076qU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class StoryShareXmaMetadata {
    public final Context A00;
    public final InterfaceC135076qU A01;
    public final FbUserSession A02;

    public StoryShareXmaMetadata(Context context, FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU) {
        AbstractC213719y.A1F(interfaceC135076qU, context, fbUserSession);
        this.A01 = interfaceC135076qU;
        this.A00 = context;
        this.A02 = fbUserSession;
    }
}
