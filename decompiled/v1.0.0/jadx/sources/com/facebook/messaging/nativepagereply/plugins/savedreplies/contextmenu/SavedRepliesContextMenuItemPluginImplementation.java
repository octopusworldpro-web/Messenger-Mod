package com.facebook.messaging.nativepagereply.plugins.savedreplies.contextmenu;

import X.AbstractC23094Bac;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes15.dex */
public final class SavedRepliesContextMenuItemPluginImplementation {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    public SavedRepliesContextMenuItemPluginImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A01 = AbstractC23094Bac.A08();
        this.A00 = C57742wP.A00();
        this.A02 = C57742wP.A02(180468);
    }
}
