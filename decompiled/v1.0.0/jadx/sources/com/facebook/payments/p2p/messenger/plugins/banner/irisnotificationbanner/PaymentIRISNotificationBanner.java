package com.facebook.payments.p2p.messenger.plugins.banner.irisnotificationbanner;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class PaymentIRISNotificationBanner {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    public PaymentIRISNotificationBanner(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A03 = fbUserSession;
        this.A00 = context;
        this.A01 = C57742wP.A02(50335);
        this.A02 = C57762wR.A00(197208);
    }
}
