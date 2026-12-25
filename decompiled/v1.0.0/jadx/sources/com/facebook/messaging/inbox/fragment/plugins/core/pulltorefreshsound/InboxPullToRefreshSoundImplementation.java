package com.facebook.messaging.inbox.fragment.plugins.core.pulltorefreshsound;

import X.C13Y;
import X.C57742wP;
import X.C59342zF;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Future;

/* loaded from: classes2.dex */
public final class InboxPullToRefreshSoundImplementation {
    public Future A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;

    public InboxPullToRefreshSoundImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A05 = context;
        this.A01 = fbUserSession;
        this.A02 = new C59342zF(context, 163876);
        this.A04 = C57742wP.A02(50331);
        this.A03 = C57742wP.A02(17932);
    }
}
