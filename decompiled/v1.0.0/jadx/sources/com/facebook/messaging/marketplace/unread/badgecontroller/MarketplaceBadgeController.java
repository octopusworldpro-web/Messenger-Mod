package com.facebook.messaging.marketplace.unread.badgecontroller;

import X.AbstractC61783Aq;
import X.AbstractC63023Gj;
import X.C39071zV;
import X.C5u3;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes4.dex */
public final class MarketplaceBadgeController extends AbstractC63023Gj {
    public volatile String A00;

    @Override // X.AbstractC63023Gj
    public C39071zV A0B() {
        String str = this.A00;
        return (str == null || C5u3.A01(str, ((FbUserSessionImpl) AbstractC61783Aq.A03()).A00)) ? super.A00 : C39071zV.A03;
    }

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
    }
}
