package com.facebook.messaging.modularsync.plugins.inbox.pendingsendsnippet;

import X.C13Y;
import X.C22191Dy;
import X.C22201Dz;
import X.C59342zF;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MDCorePendingSendSnippet {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public MDCorePendingSendSnippet(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A03 = context;
        this.A00 = fbUserSession;
        this.A01 = new C22201Dz(new C22191Dy(fbUserSession, 17776));
        this.A02 = new C59342zF(context, 82679);
    }
}
