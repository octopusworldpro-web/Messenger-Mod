package com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.resultstransformer;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C65054Vlt;
import X.C88784c9;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class ReadReplyReminderJewelResultsTransformer {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C88784c9 A03;

    public ReadReplyReminderJewelResultsTransformer(FbUserSession fbUserSession, C88784c9 c88784c9) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c88784c9, 1);
        this.A00 = fbUserSession;
        this.A03 = c88784c9;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49549);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 197086);
    }
}
