package com.facebook.messaging.contactstab.plugins.loader.trendingcommunities;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.UGR;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes18.dex */
public final class ContactsTabTrendingCommunitiesLoader {
    public final FbUserSession A00;
    public final C13Y A01;
    public final UGR A02;

    public ContactsTabTrendingCommunitiesLoader(FbUserSession fbUserSession, UGR ugr) {
        C65054Vlt.A13(ugr);
        C65054Vlt.A14(fbUserSession);
        this.A02 = ugr;
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(131708);
    }
}
