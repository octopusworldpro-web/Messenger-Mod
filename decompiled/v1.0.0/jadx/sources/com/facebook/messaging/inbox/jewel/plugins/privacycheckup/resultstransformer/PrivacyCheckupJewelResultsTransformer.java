package com.facebook.messaging.inbox.jewel.plugins.privacycheckup.resultstransformer;

import X.AbstractC06760Xh;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class PrivacyCheckupJewelResultsTransformer {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public PrivacyCheckupJewelResultsTransformer(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(131734);
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }
}
