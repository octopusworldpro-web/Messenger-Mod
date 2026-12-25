package com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.impl;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C52223PtO;
import X.C57762wR;
import X.C5U2;
import X.C65054Vlt;
import X.C81216cIN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ActiveNowUpsellInboxTrayImplementation {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final MigColorScheme A06;
    public final C0T4 A07;
    public final C13Y A08;
    public final C13Y A09;

    public ActiveNowUpsellInboxTrayImplementation(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A01 = fbUserSession;
        this.A06 = migColorScheme;
        this.A00 = abstractC06590Wk;
        this.A09 = C57762wR.A00(163930);
        this.A02 = C57762wR.A00(131101);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 180513);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 50384);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17501);
        this.A04 = C57762wR.A00(65678);
        this.A07 = C0T0.A01(new C81216cIN(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
    }

    public static final C5U2 A00(ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation) {
        return (C5U2) activeNowUpsellInboxTrayImplementation.A08.DrS();
    }

    public static final C52223PtO A01(ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation) {
        return (C52223PtO) AbstractC213519w.A0l(activeNowUpsellInboxTrayImplementation.A09);
    }
}
