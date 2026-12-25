package com.facebook.messaging.xma.template.plugins.core.cta.postback;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class PostbackCtaHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;

    public PostbackCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = C57742wP.A02(18192);
        this.A02 = C57762wR.A00(229486);
    }
}
