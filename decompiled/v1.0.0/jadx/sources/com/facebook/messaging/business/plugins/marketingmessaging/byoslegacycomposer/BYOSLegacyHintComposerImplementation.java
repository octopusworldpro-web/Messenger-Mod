package com.facebook.messaging.business.plugins.marketingmessaging.byoslegacycomposer;

import X.C140206zd;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class BYOSLegacyHintComposerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadSummary A02;
    public final C140206zd A03;

    public BYOSLegacyHintComposerImplementation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C140206zd c140206zd) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = threadSummary;
        this.A03 = c140206zd;
    }
}
