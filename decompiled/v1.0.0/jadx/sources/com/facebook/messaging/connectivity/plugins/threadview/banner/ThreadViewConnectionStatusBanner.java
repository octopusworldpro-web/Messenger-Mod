package com.facebook.messaging.connectivity.plugins.threadview.banner;

import X.C13Y;
import X.C37591wc;
import X.C57742wP;
import X.C65054Vlt;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class ThreadViewConnectionStatusBanner {
    public final View.OnClickListener A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C37591wc A03;
    public final Context A04;

    public ThreadViewConnectionStatusBanner(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A01 = fbUserSession;
        this.A03 = new C37591wc(context);
        this.A02 = C57742wP.A02(65846);
        this.A00 = ViewOnClickListenerC43374LzE.A01(this, 56);
    }
}
