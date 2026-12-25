package com.facebook.messaging.composer.stax.plugins.core.lifecycle;

import X.AbstractC61773Ap;
import X.C1417476d;
import X.C65054Vlt;
import X.C8A5;
import X.C8BO;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class StaxComposerLifecycleImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final C8BO A03;
    public final C8A5 A04;
    public final DtX A05;
    public final C1417476d A06;

    public StaxComposerLifecycleImplementation(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8BO c8bo, C8A5 c8a5, DtX dtX) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(abstractC61773Ap, 1);
        C65054Vlt.A17(dtX, 2);
        C65054Vlt.A17(c8bo, 3);
        C65054Vlt.A17(c8a5, 4);
        C65054Vlt.A17(fbUserSession, 5);
        this.A00 = context;
        this.A02 = abstractC61773Ap;
        this.A05 = dtX;
        this.A03 = c8bo;
        this.A04 = c8a5;
        this.A01 = fbUserSession;
        this.A06 = (C1417476d) abstractC61773Ap.A01(49835);
    }
}
