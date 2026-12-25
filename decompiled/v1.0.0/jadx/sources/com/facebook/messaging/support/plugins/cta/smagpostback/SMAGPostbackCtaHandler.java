package com.facebook.messaging.support.plugins.cta.smagpostback;

import X.AbstractC23094Bac;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class SMAGPostbackCtaHandler {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;
    public final FbUserSession A04;

    public SMAGPostbackCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A04 = fbUserSession;
        this.A03 = context;
        this.A01 = AbstractC23094Bac.A0E();
        this.A02 = C57742wP.A02(18192);
        this.A00 = C57762wR.A00(229486);
    }
}
