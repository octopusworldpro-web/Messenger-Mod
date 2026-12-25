package com.facebook.messaging.events.plugins.xma.xmactas.eventrsvpctahandler;

import X.AbstractC166118Or;
import X.AbstractC23094Bac;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class EventRsvpCtaHandlerImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;

    public EventRsvpCtaHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A03 = AbstractC23094Bac.A0C();
        this.A01 = AbstractC166118Or.A0L();
        this.A02 = C57762wR.A00(82580);
    }
}
