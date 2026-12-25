package com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.fbshortcutsdrawerfolder;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes16.dex */
public final class FacebookShortcutsDrawerFolderClickHandler {
    public final Context A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public FacebookShortcutsDrawerFolderClickHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 245766);
    }
}
