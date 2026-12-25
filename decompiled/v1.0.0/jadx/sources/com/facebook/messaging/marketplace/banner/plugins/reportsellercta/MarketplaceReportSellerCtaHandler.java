package com.facebook.messaging.marketplace.banner.plugins.reportsellercta;

import X.AbstractC23094Bac;
import X.C0T4;
import X.C13Y;
import X.C39790KDd;
import X.C57762wR;
import X.C65054Vlt;
import X.KDA;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MarketplaceReportSellerCtaHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;
    public final C0T4 A07;

    public MarketplaceReportSellerCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A07 = C39790KDd.A04(this, 40);
        this.A03 = C57762wR.A00(49759);
        this.A05 = AbstractC23094Bac.A0C();
        this.A02 = C57762wR.A00(115390);
        this.A06 = C39790KDd.A04(this, 39);
        this.A04 = KDA.A0E(fbUserSession);
    }
}
