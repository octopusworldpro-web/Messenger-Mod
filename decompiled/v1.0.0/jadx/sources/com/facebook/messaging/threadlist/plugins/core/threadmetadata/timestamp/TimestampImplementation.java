package com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp;

import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C24p;
import X.C54302pi;
import X.C62233Ck;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class TimestampImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C24p A02;
    public final C0T4 A03;

    public TimestampImplementation(Context context, FbUserSession fbUserSession, C24p c24p) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c24p, 2);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = c24p;
        this.A03 = new C0SE(new C62233Ck(this, 43));
    }

    public final C54302pi A00() {
        C54302pi c54302pi = (C54302pi) this.A03.getValue();
        if (c54302pi != null) {
            return c54302pi;
        }
        C65054Vlt.A18(c54302pi, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadlist.thread.syncprotocol.metadataprovider.ThreadMetadataProvider<out com.facebook.xapp.messaging.threadlist.thread.row.model.api.ThreadMetadata>");
        throw C0PS.createAndThrow();
    }
}
