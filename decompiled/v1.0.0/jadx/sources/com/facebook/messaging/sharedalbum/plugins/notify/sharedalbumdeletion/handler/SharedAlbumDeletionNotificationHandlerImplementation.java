package com.facebook.messaging.sharedalbum.plugins.notify.sharedalbumdeletion.handler;

import X.C13Y;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class SharedAlbumDeletionNotificationHandlerImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public SharedAlbumDeletionNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A03 = context;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(164463);
        this.A02 = C5NA.A0V();
    }
}
