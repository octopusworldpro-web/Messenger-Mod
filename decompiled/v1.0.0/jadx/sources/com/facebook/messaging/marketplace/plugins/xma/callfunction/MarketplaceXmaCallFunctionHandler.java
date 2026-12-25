package com.facebook.messaging.marketplace.plugins.xma.callfunction;

import X.AbstractC21971Cx;
import X.AbstractC62613Dx;
import X.C65054Vlt;
import X.IXT;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class MarketplaceXmaCallFunctionHandler {
    public final FbUserSession A00;
    public final IXT A01;
    public final Context A02;
    public final AbstractC62613Dx A03;

    public MarketplaceXmaCallFunctionHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A00 = fbUserSession;
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        this.A03 = abstractC62613Dx;
        this.A01 = new IXT(abstractC62613Dx);
    }
}
