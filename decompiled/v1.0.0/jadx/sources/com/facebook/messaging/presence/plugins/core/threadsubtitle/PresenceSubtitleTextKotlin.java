package com.facebook.messaging.presence.plugins.core.threadsubtitle;

import X.C13Y;
import X.C36281tz;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class PresenceSubtitleTextKotlin {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C36281tz A03;

    public PresenceSubtitleTextKotlin(Context context, FbUserSession fbUserSession, C36281tz c36281tz) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c36281tz, 2);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = c36281tz;
        this.A02 = new C57762wR(65808);
    }
}
