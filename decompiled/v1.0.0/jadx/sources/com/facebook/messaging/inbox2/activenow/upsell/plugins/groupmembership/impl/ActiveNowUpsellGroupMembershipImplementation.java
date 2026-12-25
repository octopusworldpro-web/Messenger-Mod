package com.facebook.messaging.inbox2.activenow.upsell.plugins.groupmembership.impl;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.C13Y;
import X.C52223PtO;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class ActiveNowUpsellGroupMembershipImplementation {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final MigColorScheme A03;
    public final boolean A04;
    public final C13Y A05;

    public ActiveNowUpsellGroupMembershipImplementation(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A01 = fbUserSession;
        this.A03 = migColorScheme;
        this.A00 = abstractC06590Wk;
        this.A04 = z;
        this.A05 = C57762wR.A00(163930);
        this.A02 = C57762wR.A00(131101);
    }

    public static final C52223PtO A00(ActiveNowUpsellGroupMembershipImplementation activeNowUpsellGroupMembershipImplementation) {
        return (C52223PtO) AbstractC213519w.A0l(activeNowUpsellGroupMembershipImplementation.A05);
    }
}
