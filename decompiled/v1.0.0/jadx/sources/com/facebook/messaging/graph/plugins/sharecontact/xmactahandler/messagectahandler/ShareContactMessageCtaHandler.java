package com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.messagectahandler;

import X.AbstractC23099Bah;
import X.C13Y;
import X.C26477DYd;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class ShareContactMessageCtaHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C26477DYd A06;

    public ShareContactMessageCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = C57742wP.A02(49501);
        this.A02 = AbstractC23099Bah.A0C();
        this.A05 = C57742wP.A02(82057);
        this.A04 = C57762wR.A00(82769);
        this.A06 = new C26477DYd(this);
    }
}
