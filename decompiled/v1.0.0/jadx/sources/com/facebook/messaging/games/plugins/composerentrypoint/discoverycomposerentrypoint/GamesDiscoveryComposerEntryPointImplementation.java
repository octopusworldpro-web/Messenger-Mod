package com.facebook.messaging.games.plugins.composerentrypoint.discoverycomposerentrypoint;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class GamesDiscoveryComposerEntryPointImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final DtX A03;
    public final ThreadSummary A04;
    public final MigColorScheme A05;
    public final Capabilities A06;

    public GamesDiscoveryComposerEntryPointImplementation(Context context, FbUserSession fbUserSession, DtX dtX, ThreadSummary threadSummary, MigColorScheme migColorScheme, Capabilities capabilities) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(dtX, 2);
        C65054Vlt.A17(migColorScheme, 3);
        C65054Vlt.A17(capabilities, 4);
        C65054Vlt.A17(fbUserSession, 5);
        this.A00 = context;
        this.A04 = threadSummary;
        this.A03 = dtX;
        this.A05 = migColorScheme;
        this.A06 = capabilities;
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(32995);
    }
}
