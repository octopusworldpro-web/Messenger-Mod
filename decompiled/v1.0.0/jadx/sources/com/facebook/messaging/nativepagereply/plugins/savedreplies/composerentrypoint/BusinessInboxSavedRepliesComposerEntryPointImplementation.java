package com.facebook.messaging.nativepagereply.plugins.savedreplies.composerentrypoint;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class BusinessInboxSavedRepliesComposerEntryPointImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public BusinessInboxSavedRepliesComposerEntryPointImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(180468);
        this.A02 = new C57742wP(17714);
    }
}
