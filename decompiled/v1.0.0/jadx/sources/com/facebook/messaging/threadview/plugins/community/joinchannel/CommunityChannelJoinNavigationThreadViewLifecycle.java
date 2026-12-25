package com.facebook.messaging.threadview.plugins.community.joinchannel;

import X.C13Y;
import X.C57742wP;
import X.C59342zF;
import X.C65054Vlt;
import X.InterfaceC146597Wn;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class CommunityChannelJoinNavigationThreadViewLifecycle {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC146597Wn A04;
    public final Context A05;

    public CommunityChannelJoinNavigationThreadViewLifecycle(Context context, FbUserSession fbUserSession, InterfaceC146597Wn interfaceC146597Wn) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(interfaceC146597Wn, 2);
        this.A01 = fbUserSession;
        this.A05 = context;
        this.A04 = interfaceC146597Wn;
        this.A02 = new C59342zF(context, 163843);
        this.A03 = new C57742wP(49201);
    }
}
