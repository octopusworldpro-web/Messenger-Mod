package com.facebook.messaging.business.bmop.plugins.bmopcomposerlifecycle;

import X.C13Y;
import X.C1ES;
import X.C21391Aa;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* loaded from: classes4.dex */
public final class BmopComposerLifeCycleImplementation {
    public LithoView A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C21391Aa A04;
    public final Context A05;

    public BmopComposerLifeCycleImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A05 = context;
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(17920);
        this.A03 = new C57742wP(114704);
        this.A04 = (C21391Aa) C1ES.A2T.A0B("bmop/red_dot_enabled");
    }
}
