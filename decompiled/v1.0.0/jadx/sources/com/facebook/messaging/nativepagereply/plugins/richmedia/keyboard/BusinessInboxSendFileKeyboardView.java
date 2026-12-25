package com.facebook.messaging.nativepagereply.plugins.richmedia.keyboard;

import X.AbstractC06590Wk;
import X.AbstractC60424TiH;
import X.C13Y;
import X.C1417576e;
import X.C60427TiK;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class BusinessInboxSendFileKeyboardView extends AbstractC60424TiH {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public LithoView A04;
    public C60427TiK A05;
    public MigColorScheme A06;
    public C1417576e A07;

    @Override // X.AbstractC60424TiH
    public void A0j(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        super.A0j(migColorScheme);
        if (migColorScheme.equals(this.A06)) {
            return;
        }
        this.A06 = migColorScheme;
        C60427TiK c60427TiK = this.A05;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A13(fbUserSession);
        if (migColorScheme.equals(c60427TiK.A01)) {
            return;
        }
        c60427TiK.A01 = migColorScheme;
        C60427TiK.A00(fbUserSession, c60427TiK);
    }
}
