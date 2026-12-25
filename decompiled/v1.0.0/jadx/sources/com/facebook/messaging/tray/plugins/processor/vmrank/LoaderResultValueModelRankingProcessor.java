package com.facebook.messaging.tray.plugins.processor.vmrank;

import X.AbstractC21971Cx;
import X.AbstractC63703Jj;
import X.C13Y;
import X.C3DM;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class LoaderResultValueModelRankingProcessor {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final AbstractC63703Jj A05;
    public final Context A06;

    public LoaderResultValueModelRankingProcessor(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A06 = context;
        this.A00 = fbUserSession;
        this.A04 = new C57762wR(17532);
        this.A02 = new C57742wP(17309);
        this.A01 = new C57742wP(17006);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17377);
        this.A05 = new C3DM(3);
    }
}
