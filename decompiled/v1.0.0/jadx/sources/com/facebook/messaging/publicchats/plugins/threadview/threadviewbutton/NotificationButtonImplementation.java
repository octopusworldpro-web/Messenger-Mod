package com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton;

import X.C131956kQ;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;

/* loaded from: classes6.dex */
public final class NotificationButtonImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final C131956kQ A04;
    public final ThreadViewColorScheme A05;

    public NotificationButtonImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C131956kQ c131956kQ, ThreadViewColorScheme threadViewColorScheme) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadViewColorScheme, 1);
        C65054Vlt.A17(context, 2);
        C65054Vlt.A17(threadKey, 3);
        C65054Vlt.A17(c131956kQ, 4);
        this.A01 = fbUserSession;
        this.A05 = threadViewColorScheme;
        this.A00 = context;
        this.A03 = threadKey;
        this.A04 = c131956kQ;
        this.A02 = new C57762wR(17143);
    }
}
