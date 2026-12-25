package com.facebook.payments.p2p.messenger.plugins.settings.mesettings;

import X.AbstractC92360fap;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes16.dex */
public final class PaymentsMeSetting {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public PaymentsMeSetting(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = C57762wR.A00(213142);
        this.A01 = AbstractC92360fap.A0Y();
    }
}
