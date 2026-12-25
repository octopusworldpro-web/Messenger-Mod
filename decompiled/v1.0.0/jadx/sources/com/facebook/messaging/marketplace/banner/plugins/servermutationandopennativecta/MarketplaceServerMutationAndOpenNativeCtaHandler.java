package com.facebook.messaging.marketplace.banner.plugins.servermutationandopennativecta;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.KD9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class MarketplaceServerMutationAndOpenNativeCtaHandler {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;

    public MarketplaceServerMutationAndOpenNativeCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A03 = KD9.A0C(context, 131662);
        this.A01 = C57742wP.A02(65628);
        this.A02 = C57762wR.A00(115390);
    }
}
