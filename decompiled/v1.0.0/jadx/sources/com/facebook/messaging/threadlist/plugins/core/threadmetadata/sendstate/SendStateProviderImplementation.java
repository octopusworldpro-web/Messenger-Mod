package com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate;

import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C54272pf;
import X.C62233Ck;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class SendStateProviderImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C0T4 A02;

    public SendStateProviderImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = new C0SE(new C62233Ck(this, 42));
    }

    public final C54272pf A00() {
        C54272pf c54272pf = (C54272pf) this.A02.getValue();
        if (c54272pf != null) {
            return c54272pf;
        }
        C65054Vlt.A18(c54272pf, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadlist.thread.syncprotocol.metadataprovider.ThreadMetadataProvider<out com.facebook.xapp.messaging.threadlist.thread.row.model.api.ThreadMetadata>");
        throw C0PS.createAndThrow();
    }
}
