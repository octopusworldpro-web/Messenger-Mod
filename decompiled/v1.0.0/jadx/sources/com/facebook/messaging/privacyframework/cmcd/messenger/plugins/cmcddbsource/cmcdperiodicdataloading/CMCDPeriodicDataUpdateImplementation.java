package com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.cmcdperiodicdataloading;

import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.JYA;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class CMCDPeriodicDataUpdateImplementation {
    public final Handler A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Runnable A03;
    public final Context A04;

    public CMCDPeriodicDataUpdateImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A02 = C57742wP.A02(18171);
        this.A00 = AnonymousClass001.A07();
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17280);
        this.A03 = new JYA(this);
    }
}
