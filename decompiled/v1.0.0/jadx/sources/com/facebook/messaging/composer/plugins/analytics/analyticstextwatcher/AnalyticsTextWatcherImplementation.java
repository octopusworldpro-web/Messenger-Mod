package com.facebook.messaging.composer.plugins.analytics.analyticstextwatcher;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* loaded from: classes4.dex */
public final class AnalyticsTextWatcherImplementation {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadViewParams A03;

    public AnalyticsTextWatcherImplementation(FbUserSession fbUserSession, ThreadViewParams threadViewParams) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A03 = threadViewParams;
        this.A01 = fbUserSession;
        this.A02 = C57742wP.A02(66807);
        this.A00 = true;
    }
}
